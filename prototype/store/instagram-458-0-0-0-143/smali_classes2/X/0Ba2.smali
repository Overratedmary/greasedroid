.class public final LX/0Ba2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qel;


# instance fields
.field public final synthetic A00:LX/07qL;


# direct methods
.method public constructor <init>(LX/07qL;)V
    .locals 0

    iput-object p1, p0, LX/0Ba2;->A00:LX/07qL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APT()Z
    .locals 1

    iget-object v0, p0, LX/0Ba2;->A00:LX/07qL;

    invoke-virtual {v0}, LX/0ADI;->Bwr()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
