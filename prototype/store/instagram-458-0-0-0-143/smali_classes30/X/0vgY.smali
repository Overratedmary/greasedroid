.class public abstract LX/0vgY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/util/Range;Landroid/util/Size;LX/0woX;LX/1AIO;LX/0xPi;Ljava/util/List;I)LX/0gTC;
    .locals 2

    new-instance v1, LX/0gTC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz p4, :cond_2

    iput-object p4, v1, LX/0gTC;->A05:LX/0xPi;

    iput p6, v1, LX/0gTC;->A00:I

    if-eqz p1, :cond_1

    iput-object p1, v1, LX/0gTC;->A02:Landroid/util/Size;

    if-eqz p2, :cond_0

    iput-object p2, v1, LX/0gTC;->A03:LX/0woX;

    iput-object p5, v1, LX/0gTC;->A06:Ljava/util/List;

    iput-object p3, v1, LX/0gTC;->A04:LX/1AIO;

    iput-object p0, v1, LX/0gTC;->A01:Landroid/util/Range;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "Null dynamicRange"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Null size"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Null surfaceConfig"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/1AIO;)LX/0gW7;
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0gTC;

    iget-object v2, v3, LX/0gTC;->A02:Landroid/util/Size;

    sget-object v0, LX/0vhX;->A00:Landroid/util/Range;

    new-instance v1, LX/0vo7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_2

    iput-object v2, v1, LX/0vo7;->A01:Landroid/util/Size;

    iput-object v0, v1, LX/0vo7;->A00:Landroid/util/Range;

    sget-object v0, LX/0woX;->A07:LX/0woX;

    iput-object v0, v1, LX/0vo7;->A02:LX/0woX;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0vo7;->A04:Ljava/lang/Boolean;

    iget-object v0, v3, LX/0gTC;->A03:LX/0woX;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0vo7;->A02:LX/0woX;

    iput-object p1, v1, LX/0vo7;->A03:LX/1AIO;

    iget-object v0, v3, LX/0gTC;->A01:Landroid/util/Range;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0vo7;->A00:Landroid/util/Range;

    :cond_0
    invoke-virtual {v1}, LX/0vo7;->A00()LX/0gW7;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "Null dynamicRange"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Null resolution"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
