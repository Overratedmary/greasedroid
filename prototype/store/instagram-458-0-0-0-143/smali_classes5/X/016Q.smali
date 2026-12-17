.class public final LX/016Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzx;


# instance fields
.field public final synthetic A00:LX/016P;


# direct methods
.method public constructor <init>(LX/016P;)V
    .locals 0

    iput-object p1, p0, LX/016Q;->A00:LX/016P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GcD(Z)V
    .locals 0

    return-void
.end method

.method public final GcE(Z)V
    .locals 1

    iget-object v0, p0, LX/016Q;->A00:LX/016P;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/016P;->A00(Z)V

    :cond_0
    return-void
.end method
