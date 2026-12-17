.class public final LX/0JPx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:LX/04Cx;

.field public static final A02:LX/0JPx;

.field public static final A03:LX/0HLR;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0JPx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JPx;->A02:LX/0JPx;

    const/16 v1, 0x1e

    new-instance v0, LX/0R4V;

    invoke-direct {v0, v1}, LX/0R4V;-><init>(I)V

    sput-object v0, LX/0JPx;->A03:LX/0HLR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Z)LX/04Cq;
    .locals 2

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    if-eqz p1, :cond_0

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    :goto_0
    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    iput-object p0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget v0, LX/0JPx;->A00:I

    add-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/04Cq;->A02:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Cq;->A0c:Z

    sget-object v0, LX/0JPx;->A03:LX/0HLR;

    iput-object v0, v1, LX/04Cq;->A0C:LX/0HLR;

    return-object v1

    :cond_0
    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    goto :goto_0
.end method

.method public static final A01()V
    .locals 3

    sget-object v2, LX/0JPx;->A01:LX/04Cx;

    if-eqz v2, :cond_0

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sH;

    invoke-direct {v0, v2}, LX/03sH;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0JPx;->A01:LX/04Cx;

    return-void
.end method

.method public static final A02(Landroid/content/Context;II)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {p0}, LX/0Eg6;->A0H(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1, p2, v2}, LX/0Eg6;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)LX/0Eg9;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Context;IZ)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1, p3}, LX/0JPx;->A05(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A04(Landroid/content/Context;LX/0HLR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {}, LX/0JPx;->A01()V

    invoke-static {p5, v0}, LX/0JPx;->A00(Ljava/lang/String;Z)LX/04Cq;

    move-result-object v2

    if-nez p7, :cond_0

    sget v1, LX/0JPx;->A00:I

    add-int/lit8 v0, v1, 0x8

    sub-int/2addr v0, v1

    iput v0, v2, LX/04Cq;->A02:I

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    if-eqz p2, :cond_1

    iput-object p2, v2, LX/04Cq;->A0C:LX/0HLR;

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    :cond_2
    if-eqz p6, :cond_3

    invoke-virtual {v2}, LX/04Cq;->A03()V

    :cond_3
    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    sput-object v2, LX/0JPx;->A01:LX/04Cx;

    return-void
.end method

.method public final A05(Ljava/lang/String;ZZ)V
    .locals 3

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0JPx;->A01()V

    invoke-static {p1, v1}, LX/0JPx;->A00(Ljava/lang/String;Z)LX/04Cq;

    move-result-object v2

    if-nez p3, :cond_0

    sget v1, LX/0JPx;->A00:I

    add-int/lit8 v0, v1, 0x8

    sub-int/2addr v0, v1

    iput v0, v2, LX/04Cq;->A02:I

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v2}, LX/04Cq;->A03()V

    :cond_1
    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    sput-object v2, LX/0JPx;->A01:LX/04Cx;

    return-void
.end method
