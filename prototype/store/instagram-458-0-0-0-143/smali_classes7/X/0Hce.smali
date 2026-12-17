.class public final LX/0Hce;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PsU;


# instance fields
.field public final synthetic A00:LX/0Hcc;


# direct methods
.method public constructor <init>(LX/0Hcc;)V
    .locals 0

    iput-object p1, p0, LX/0Hce;->A00:LX/0Hcc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Blf(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hce;->A00:LX/0Hcc;

    invoke-virtual {v0, p1}, LX/0Hcc;->Bm7(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0Hcc;->A01:LX/0Hca;

    iget-object v0, v0, LX/0Hca;->A01:LX/0Q4z;

    invoke-interface {v0}, LX/0Q4z;->CNr()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
