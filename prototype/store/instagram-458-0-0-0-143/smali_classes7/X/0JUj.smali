.class public final LX/0JUj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QAq;


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0JTi;


# direct methods
.method public constructor <init>(LX/0JTi;)V
    .locals 0

    iput-object p1, p0, LX/0JUj;->A01:LX/0JTi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cdo()I
    .locals 2

    iget-object v1, p0, LX/0JUj;->A01:LX/0JTi;

    invoke-virtual {v1}, LX/0JTi;->ERe()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0JUj;->A00:I

    return v0

    :cond_0
    iget-object v0, v1, LX/0JTi;->A0N:LX/0QPi;

    if-eqz v0, :cond_1

    const/16 v0, 0x3a98

    return v0

    :cond_1
    invoke-static {v1}, LX/0JTi;->A00(LX/0JTi;)I

    move-result v0

    return v0
.end method

.method public final HPf(I)V
    .locals 1

    iget-object v0, p0, LX/0JUj;->A01:LX/0JTi;

    invoke-virtual {v0}, LX/0JTi;->ERe()Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/0JUj;->A00:I

    :cond_0
    return-void
.end method
