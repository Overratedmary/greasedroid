.class public final LX/0You;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0bIl;

.field public A02:LX/0bIl;

.field public A03:LX/0lss;

.field public A04:LX/0YLE;

.field public A05:LX/08id;

.field public A06:LX/0YIF;

.field public A07:LX/0Xj4;

.field public A08:LX/0aDD;

.field public A09:LX/0aTU;

.field public A0A:LX/08ij;

.field public A0B:LX/0cLz;


# virtual methods
.method public final A00()LX/0cLz;
    .locals 8

    iget-object v0, p0, LX/0You;->A0B:LX/0cLz;

    if-nez v0, :cond_0

    iget-object v7, p0, LX/0You;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0You;->A09:LX/0aTU;

    iget-object v5, p0, LX/0You;->A02:LX/0bIl;

    iget-object v4, p0, LX/0You;->A01:LX/0bIl;

    iget-object v3, p0, LX/0You;->A06:LX/0YIF;

    iget-object v2, p0, LX/0You;->A05:LX/08id;

    iget-object v0, p0, LX/0You;->A0A:LX/08ij;

    new-instance v1, LX/0cLz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0cLz;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/0cLz;->A05:LX/0aTU;

    iput-object v5, v1, LX/0cLz;->A02:LX/0bIl;

    iput-object v4, v1, LX/0cLz;->A01:LX/0bIl;

    iput-object v3, v1, LX/0cLz;->A04:LX/0YIF;

    iput-object v2, v1, LX/0cLz;->A03:LX/08id;

    iput-object v0, v1, LX/0cLz;->A06:LX/08ij;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0You;->A0B:LX/0cLz;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A01(Landroid/content/Context;Ljava/lang/Class;)LX/0ham;
    .locals 3

    iget-object v2, p0, LX/0You;->A08:LX/0aDD;

    if-nez p1, :cond_0

    iget-object p1, p0, LX/0You;->A00:Landroid/content/Context;

    :cond_0
    const-class v0, LX/0WPj;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p2}, LX/0aDD;->A00(LX/0aDD;Ljava/lang/Class;)I

    move-result v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0han;

    invoke-direct {v2, p1, v0}, LX/0han;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0e05a7

    new-instance v1, LX/0WPj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ham;->A01:LX/0lod;

    iput v0, v1, LX/0ham;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-class v0, LX/0WPy;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, p2}, LX/0aDD;->A00(LX/0aDD;Ljava/lang/Class;)I

    move-result v0

    new-instance v2, LX/0han;

    invoke-direct {v2, p1, v0}, LX/0han;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0e05aa

    new-instance v1, LX/0WPy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ham;->A01:LX/0lod;

    iput v0, v1, LX/0ham;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const-class v0, LX/0WQJ;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, p2}, LX/0aDD;->A00(LX/0aDD;Ljava/lang/Class;)I

    move-result v1

    iget-object v0, v2, LX/0aDD;->A01:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02dk;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02dk;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_3

    new-instance v0, LX/0han;

    invoke-direct {v0, p1, v1}, LX/0han;-><init>(Landroid/content/Context;I)V

    new-instance v1, LX/0WQJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ham;->A01:LX/0lod;

    iput v2, v1, LX/0ham;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const-string v0, "Layout is not provided for Fragment Decorator!"

    invoke-static {p2, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-class v0, LX/0WPo;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, p2}, LX/0aDD;->A00(LX/0aDD;Ljava/lang/Class;)I

    move-result v0

    new-instance v2, LX/0han;

    invoke-direct {v2, p1, v0}, LX/0han;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0e00bd

    new-instance v1, LX/0WPo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ham;->A01:LX/0lod;

    iput v0, v1, LX/0ham;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const-string v0, "Not aware about decorator Class :"

    invoke-static {p2, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
