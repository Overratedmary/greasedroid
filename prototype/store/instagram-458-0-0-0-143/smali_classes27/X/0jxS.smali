.class public final LX/0jxS;
.super LX/07B4;
.source ""

# interfaces
.implements LX/0too;


# instance fields
.field public A00:I

.field public A01:LX/01Ru;

.field public final A02:I

.field public final A03:LX/0G2J;

.field public final A04:LX/0SxX;

.field public final A05:LX/0PVP;

.field public final A06:LX/082E;

.field public final A07:LX/0BYa;

.field public final A08:LX/0R8b;

.field public final A09:LX/0H1z;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:LX/0nBV;

.field public final A0D:LX/0k2f;

.field public final A0E:LX/0KEO;

.field public final A0F:LX/0Izf;

.field public final A0G:LX/0BYX;

.field public final A0H:LX/0QZG;

.field public final A0I:Ljava/lang/Integer;

.field public final A0J:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0mv8;LX/0C6e;LX/0WpN;Ljava/lang/Integer;Z)V
    .locals 11

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v3, v3}, LX/07B4;-><init>(ZZ)V

    move-object/from16 v5, p5

    iput-object v5, p0, LX/0jxS;->A0I:Ljava/lang/Integer;

    const v0, 0x7f133ef9

    new-instance v6, LX/0QZG;

    invoke-direct {v6, v0}, LX/0QZG;-><init>(I)V

    iput-object v6, p0, LX/0jxS;->A0H:LX/0QZG;

    const v0, 0x7f1367be

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0jxS;->A0A:Ljava/lang/String;

    const v0, 0x7f137dd6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0jxS;->A0B:Ljava/lang/String;

    invoke-static {p1}, LX/0D79;->A01(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0jxS;->A02:I

    const-wide/16 v0, 0x7

    new-instance v4, LX/0KEO;

    invoke-direct {v4, v0, v1}, LX/0KEO;-><init>(J)V

    iput-object v4, p0, LX/0jxS;->A0E:LX/0KEO;

    const v0, 0x7f13785b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0jxS;->A0J:Ljava/lang/String;

    const v0, 0x7f140354

    iput v0, v6, LX/0QZG;->A01:I

    new-instance v4, LX/0k2f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0k2f;->A00:LX/0mv8;

    iput-object v5, v4, LX/0k2f;->A02:Ljava/lang/Integer;

    iput-object p3, v4, LX/0k2f;->A01:LX/0C6e;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0jxS;->A0D:LX/0k2f;

    new-instance v5, LX/082E;

    invoke-direct {v5, p1}, LX/082E;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, LX/0jxS;->A06:LX/082E;

    new-instance v6, LX/0BYX;

    invoke-direct {v6, p1}, LX/0BYX;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, LX/0jxS;->A0G:LX/0BYX;

    new-instance v7, LX/0BYa;

    invoke-direct {v7, p1}, LX/0BYa;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, LX/0jxS;->A07:LX/0BYa;

    new-instance v10, LX/0H1z;

    invoke-direct {v10, p1, p4}, LX/0H1z;-><init>(Landroid/content/Context;LX/0WpN;)V

    iput-object v10, p0, LX/0jxS;->A09:LX/0H1z;

    sget-object v0, LX/0sAX;->A00:LX/0sAX;

    new-instance v8, LX/0R8b;

    invoke-direct {v8, p1, v0}, LX/0R8b;-><init>(Landroid/content/Context;LX/0aBC;)V

    iput-object v8, p0, LX/0jxS;->A08:LX/0R8b;

    new-instance v0, LX/0SxX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/0SxX;->A00:Z

    iput-object v0, p0, LX/0jxS;->A04:LX/0SxX;

    const-string v3, ""

    const/high16 v1, -0x1000000

    new-instance v0, LX/0G2J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0G2J;->A01:Ljava/lang/String;

    iput v1, v0, LX/0G2J;->A00:I

    iput-object v0, p0, LX/0jxS;->A03:LX/0G2J;

    new-instance v0, LX/0PVP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0jxS;->A05:LX/0PVP;

    iput-boolean v2, v0, LX/0PVP;->A00:Z

    new-instance v9, LX/0Izf;

    invoke-direct {v9, p1}, LX/0Izf;-><init>(Landroid/content/Context;)V

    iput-object v9, p0, LX/0jxS;->A0F:LX/0Izf;

    new-instance v0, LX/01Ru;

    invoke-direct {v0}, LX/01Ru;-><init>()V

    iput-object v0, p0, LX/0jxS;->A01:LX/01Ru;

    new-instance v1, LX/0nBV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p6

    iput-boolean v0, v1, LX/0nBV;->A01:Z

    const v0, 0x7f13209b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const v0, 0x7f13209a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    invoke-static {p1}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/0nBV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0jxS;->A0C:LX/0nBV;

    filled-new-array/range {v4 .. v10}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07B4;->A11([LX/0Lzf;)V

    return-void
.end method

.method public static final A00(LX/0jxS;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lPF;

    iget v2, p0, LX/0jxS;->A00:I

    iget-boolean v1, v3, LX/0lPF;->A00:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, p1

    :cond_0
    new-instance v1, LX/0nBh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0nBh;->A00:I

    iput-object v0, v1, LX/0nBh;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0jxS;->A0D:LX/0k2f;

    invoke-virtual {p0, v0, v3, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    iget v0, p0, LX/0jxS;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0jxS;->A00:I

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A13(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/02QM;)V
    .locals 6

    invoke-virtual {p0}, LX/07B4;->A0q()V

    iget-object v2, p0, LX/0jxS;->A0C:LX/0nBV;

    new-instance v5, LX/01Ru;

    invoke-direct {v5}, LX/01Ru;-><init>()V

    iget v0, v2, LX/0nBV;->A00:I

    iput v0, v5, LX/01Ru;->A00:I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iput-object p2, v5, LX/01Ru;->A06:Landroid/view/View$OnClickListener;

    iget-boolean v0, v2, LX/0nBV;->A01:Z

    const v3, 0x7f1320a2

    if-eqz v0, :cond_0

    const v3, 0x7f1320a3

    :cond_0
    const v0, 0x7f137a96

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v1, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    invoke-static {p1}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/09kU;

    invoke-direct {v3, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    const/16 v0, 0x21

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iput-object v4, v5, LX/01Ru;->A08:Ljava/lang/CharSequence;

    :cond_1
    iput-object v5, p0, LX/0jxS;->A01:LX/01Ru;

    iget-object v0, p0, LX/0jxS;->A0F:LX/0Izf;

    invoke-virtual {p0, v0, v5, p3}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final A14(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 4

    invoke-static {p2, p3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, LX/07B4;->A0q()V

    iput v0, p0, LX/0jxS;->A00:I

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0jxS;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x7f133dd3

    if-ne v2, v0, :cond_0

    const v1, 0x7f132099

    :cond_0
    iget-object v0, p0, LX/0jxS;->A0J:Ljava/lang/String;

    new-instance v2, LX/0AxB;

    invoke-direct {v2, v1}, LX/0AxB;-><init>(I)V

    if-eqz v0, :cond_4

    iput-object v0, v2, LX/0AxB;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/0jxS;->A09:LX/0H1z;

    invoke-virtual {p0, v0, v2}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :goto_0
    iget v0, p0, LX/0jxS;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0jxS;->A00:I

    if-eqz p4, :cond_1

    iget-object v1, p0, LX/0jxS;->A0H:LX/0QZG;

    iget-object v0, p0, LX/0jxS;->A0G:LX/0BYX;

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    iget v0, p0, LX/0jxS;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0jxS;->A00:I

    :cond_1
    invoke-static {p0, p1, p2}, LX/0jxS;->A00(LX/0jxS;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    const v0, 0x7f1320a5

    new-instance v2, LX/0AxB;

    invoke-direct {v2, v0}, LX/0AxB;-><init>(I)V

    iget-object v1, p0, LX/0jxS;->A05:LX/0PVP;

    iget-object v0, p0, LX/0jxS;->A06:LX/082E;

    invoke-virtual {p0, v0, v2, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    iget v0, p0, LX/0jxS;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0jxS;->A00:I

    invoke-static {p0, v3, p3}, LX/0jxS;->A00(LX/0jxS;Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void

    :cond_4
    iget-object v1, p0, LX/0jxS;->A05:LX/0PVP;

    iget-object v0, p0, LX/0jxS;->A06:LX/082E;

    invoke-virtual {p0, v0, v2, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_0
.end method

.method public final F7o()V
    .locals 0

    return-void
.end method

.method public final Fka()V
    .locals 0

    return-void
.end method

.method public final Fkc(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/06Og;->A0L(I)V

    return-void
.end method

.method public final getItemId(I)J
    .locals 5

    const v0, 0x5d3928e5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-virtual {p0, p1}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0jxS;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    :goto_0
    const v0, -0x48bab354

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-wide v3

    :cond_0
    iget-object v0, p0, LX/0jxS;->A03:LX/0G2J;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0AxB;

    if-eqz v0, :cond_2

    check-cast v1, LX/0AxB;

    iget v1, v1, LX/0AxB;->A08:I

    const v0, 0x7f132099

    if-eq v1, v0, :cond_8

    add-int/lit8 v0, v0, 0xc

    if-eq v1, v0, :cond_7

    add-int/lit16 v0, v0, 0x1d2e

    if-eq v1, v0, :cond_6

    const-string v0, "unexpected header string resource"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x72d53554

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_2
    instance-of v0, v1, LX/0QZG;

    if-eqz v0, :cond_3

    const-wide/16 v3, 0x5

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0jxS;->A01:LX/01Ru;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v3, 0x6

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0lPF;

    if-eqz v0, :cond_5

    check-cast v1, LX/0lPF;

    iget-object v0, v1, LX/0lPF;->A01:LX/02gl;

    iget-object v1, p0, LX/0jxS;->A0E:LX/0KEO;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KEO;->A00(Ljava/lang/String;)J

    move-result-wide v3

    goto :goto_0

    :cond_5
    const/16 v0, 0x197c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1bf86770

    goto :goto_1

    :cond_6
    const v0, 0x620a7efe

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const-wide/16 v3, 0x3

    return-wide v3

    :cond_7
    const v0, 0x7f99bdf6

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const-wide/16 v3, 0x4

    return-wide v3

    :cond_8
    const v0, -0x2ca64aeb

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const-wide/16 v3, 0x2

    return-wide v3
.end method
