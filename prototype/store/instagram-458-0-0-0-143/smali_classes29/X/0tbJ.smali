.class public abstract LX/0tbJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Nhb;


# direct methods
.method public constructor <init>(LX/0Nhb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tbJ;->A00:LX/0Nhb;

    return-void
.end method


# virtual methods
.method public final A00()LX/0H5D;
    .locals 1

    sget-object v0, LX/0sBq;->A00:LX/0sBq;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0H5D;->A04:LX/0H5D;

    return-object v0

    :cond_0
    sget-object v0, LX/0sBr;->A00:LX/0sBr;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0H5D;->A06:LX/0H5D;

    return-object v0

    :cond_1
    sget-object v0, LX/0sBy;->A00:LX/0sBy;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0H5D;->A07:LX/0H5D;

    return-object v0

    :cond_2
    sget-object v0, LX/0sC5;->A00:LX/0sC5;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0H5D;->A09:LX/0H5D;

    return-object v0

    :cond_3
    sget-object v0, LX/0sC7;->A00:LX/0sC7;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0H5D;->A0A:LX/0H5D;

    return-object v0

    :cond_4
    sget-object v0, LX/0sCI;->A00:LX/0sCI;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0sCT;->A00:LX/0sCT;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0H5D;->A0B:LX/0H5D;

    return-object v0

    :cond_5
    sget-object v0, LX/0sCU;->A00:LX/0sCU;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0H5D;->A0C:LX/0H5D;

    return-object v0

    :cond_6
    sget-object v0, LX/0sCY;->A00:LX/0sCY;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0H5D;->A0D:LX/0H5D;

    return-object v0

    :cond_7
    sget-object v0, LX/0sCj;->A00:LX/0sCj;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0H5D;->A0H:LX/0H5D;

    return-object v0

    :cond_8
    sget-object v0, LX/0sCk;->A00:LX/0sCk;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0H5D;->A0J:LX/0H5D;

    return-object v0

    :cond_9
    sget-object v0, LX/0sCr;->A00:LX/0sCr;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0H5D;->A0R:LX/0H5D;

    return-object v0

    :cond_a
    sget-object v0, LX/0sCt;->A00:LX/0sCt;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0H5D;->A0S:LX/0H5D;

    return-object v0

    :cond_b
    sget-object v0, LX/0sCu;->A00:LX/0sCu;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0H5D;->A0V:LX/0H5D;

    return-object v0

    :cond_c
    sget-object v0, LX/0sCv;->A00:LX/0sCv;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v0, LX/0H5D;->A08:LX/0H5D;

    return-object v0
.end method
