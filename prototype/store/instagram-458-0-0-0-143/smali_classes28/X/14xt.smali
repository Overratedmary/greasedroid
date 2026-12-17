.class public final LX/14xt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAM;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/06Kg;


# direct methods
.method public constructor <init>(LX/06Kg;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/14xt;->A00:Ljava/lang/String;

    iput-object p1, p0, LX/14xt;->A01:LX/06Kg;

    return-void
.end method


# virtual methods
.method public final CAd()LX/06Kg;
    .locals 1

    iget-object v0, p0, LX/14xt;->A01:LX/06Kg;

    return-object v0
.end method

.method public final bridge synthetic Cxa()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/14xt;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/14xt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/14xt;

    iget-object v1, p0, LX/14xt;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/14xt;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/14xt;->A01:LX/06Kg;

    iget-object v0, p1, LX/14xt;->A01:LX/06Kg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/14xt;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/14xt;->A01:LX/06Kg;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
