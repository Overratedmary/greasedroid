.class public final LX/0jFL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0jFL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jFL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jFL;->A00:LX/0jFL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0qpX;I)Landroid/text/SpannableStringBuilder;
    .locals 6

    const v0, 0x7f13341f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {p0, v5, p2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v1, 0x3

    new-instance v0, LX/0dL6;

    invoke-direct {v0, p1, v1}, LX/0dL6;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v3, v0, v5, v4}, LX/08KC;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v3
.end method

.method public static final A01(Landroid/content/Context;LX/0qpX;Ljava/lang/CharSequence;Ljava/lang/Integer;II)LX/01Ru;
    .locals 3

    const v0, 0x7f080f1d

    new-instance v2, LX/01Ru;

    invoke-direct {v2}, LX/01Ru;-><init>()V

    iput v0, v2, LX/01Ru;->A03:I

    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/01Ru;->A0K:Ljava/lang/String;

    invoke-virtual {p0, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/01Ru;->A08:Ljava/lang/CharSequence;

    iput-object p2, v2, LX/01Ru;->A09:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/01Ru;->A0I:Ljava/lang/String;

    if-nez p3, :cond_0

    move-object p1, v1

    :cond_0
    iput-object p1, v2, LX/01Ru;->A07:LX/0qpX;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/01Ru;->A0V:Z

    iput-boolean v0, v2, LX/01Ru;->A0U:Z

    iput-boolean v0, v2, LX/01Ru;->A0M:Z

    return-object v2

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0N6U;Z)LX/01Ru;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v2, 0x7f13335a

    if-eqz p4, :cond_0

    const v2, 0x7f1332c5

    :cond_0
    if-eqz p3, :cond_4

    const v1, 0x7f13346b

    const v0, 0x7f13346a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    sget-object v4, LX/0FpO;->A0B:LX/0FpO;

    new-instance v3, LX/01Ru;

    invoke-direct {v3}, LX/01Ru;-><init>()V

    const v0, 0x7f080f7d

    iput v0, v3, LX/01Ru;->A03:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01Ru;->A0K:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01Ru;->A08:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/01Ru;->A0I:Ljava/lang/String;

    if-eqz p3, :cond_2

    const/4 v1, 0x1

    new-instance v0, LX/0Typ;

    invoke-direct {v0, v1, p2, v4, p3}, LX/0Typ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-eqz v5, :cond_1

    move-object v2, v0

    :cond_1
    iput-object v2, v3, LX/01Ru;->A07:LX/0qpX;

    return-object v3

    :cond_2
    move-object v0, v2

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    const v1, 0x7f133638

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final A03(Landroid/content/Context;LX/0qpX;ZZZZZ)LX/01Ru;
    .locals 9

    const/4 v2, 0x0

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz p5, :cond_5

    const v7, 0x7f133423

    if-eqz p6, :cond_6

    :goto_0
    const v8, 0x7f133430

    if-eqz p7, :cond_0

    const v8, 0x7f133447

    :cond_0
    :goto_1
    const/4 v5, 0x0

    if-eqz p6, :cond_3

    const v0, 0x7f13342e

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_3
    if-eqz p4, :cond_2

    const v0, 0x7f133420

    if-eqz p7, :cond_1

    const v0, 0x7f133421

    :cond_1
    invoke-static {p1, p2, v0}, LX/0jFL;->A00(Landroid/content/Context;LX/0qpX;I)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    :cond_2
    invoke-static/range {v3 .. v8}, LX/0jFL;->A01(Landroid/content/Context;LX/0qpX;Ljava/lang/CharSequence;Ljava/lang/Integer;II)LX/01Ru;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01Ru;->A0b:Z

    iput-boolean v2, v1, LX/01Ru;->A0N:Z

    iput-boolean v2, v1, LX/01Ru;->A0P:Z

    return-object v1

    :cond_3
    if-eqz p3, :cond_4

    const v0, 0x7f13342d

    goto :goto_2

    :cond_4
    move-object v6, v5

    goto :goto_3

    :cond_5
    const v7, 0x7f133431

    if-eqz p6, :cond_6

    const v7, 0x7f133432

    goto :goto_0

    :cond_6
    const v8, 0x7f13342f

    if-eqz p7, :cond_0

    const v8, 0x7f133446

    goto :goto_1
.end method
