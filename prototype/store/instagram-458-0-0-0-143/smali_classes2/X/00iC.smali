.class public LX/00iC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/01Fd;


# instance fields
.field public final A00:LX/00iC;

.field public final A01:LX/00iF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/01Fd;

    invoke-direct {v0, v1, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    sput-object v0, LX/00iC;->A02:LX/01Fd;

    return-void
.end method

.method public constructor <init>(LX/00iC;LX/00iF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00iC;->A00:LX/00iC;

    iput-object p2, p0, LX/00iC;->A01:LX/00iF;

    return-void
.end method


# virtual methods
.method public final A00(LX/00iC;)LX/00iC;
    .locals 1

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    if-eqz p1, :cond_1

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_1

    new-instance v0, LX/01Wa;

    invoke-direct {v0, p0, p1}, LX/01Wa;-><init>(LX/00iC;LX/00iC;)V

    return-object v0

    :cond_1
    return-object p0
.end method

.method public final A01(LX/00iF;)LX/00iC;
    .locals 2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    move-object v1, p0

    if-ne p0, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    new-instance v0, LX/00iC;

    invoke-direct {v0, v1, p1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public final A02(LX/00SW;LX/02or;)V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/07xS;

    invoke-direct {v0, p1, p2, v1}, LX/07xS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/00iC;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public A03(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/00iC;->A00:LX/00iC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/00iC;->A03(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/00iC;->A01:LX/00iF;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/00iC;

    iget-object v1, p0, LX/00iC;->A00:LX/00iC;

    iget-object v0, p1, LX/00iC;->A00:LX/00iC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/00iC;->A01:LX/00iF;

    iget-object v0, p1, LX/00iC;->A01:LX/00iF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/00iC;->A00:LX/00iC;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00iC;->A01:LX/00iF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
