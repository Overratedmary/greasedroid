.class public final LX/0xpy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xpy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xpy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xpy;->A00:LX/0xpy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Wg4;Lcom/instagram/madrid/usercard/MadridProfileEntryPoint;Ljava/lang/Integer;Ljava/lang/String;)LX/1Pmx;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v0, LX/17yt;->A00:LX/17yt;

    :goto_0
    check-cast v0, LX/1Pmx;

    return-object v0

    :cond_0
    sget-object v0, LX/17yv;->A00:LX/17yv;

    goto :goto_0

    :cond_1
    sget-object v0, LX/17yu;->A00:LX/17yu;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq p3, v0, :cond_3

    sget-object v0, LX/17ys;->A00:LX/17ys;

    goto :goto_0

    :cond_3
    instance-of v0, p2, LX/0xd8;

    if-eqz v0, :cond_4

    check-cast p2, LX/0xd8;

    iget-object v0, p2, LX/0xd8;->A00:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/17yw;->A00:LX/17yw;

    goto :goto_0

    :cond_4
    instance-of v0, p2, LX/0xd7;

    if-eqz v0, :cond_5

    sget-object v0, LX/17yy;->A00:LX/17yy;

    goto :goto_0

    :cond_5
    sget-object v0, LX/17zA;->A00:LX/17zA;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/17za;->A00:LX/17za;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/17zc;->A00:LX/17zc;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/17yz;->A00:LX/17yz;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/17zb;->A00:LX/17zb;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/17yx;->A00:LX/17yx;

    goto :goto_0
.end method
