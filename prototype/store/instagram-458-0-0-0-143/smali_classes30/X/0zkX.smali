.class public final LX/0zkX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Aam;


# instance fields
.field public final synthetic A00:LX/0xEg;


# direct methods
.method public constructor <init>(LX/0xEg;)V
    .locals 0

    iput-object p1, p0, LX/0zkX;->A00:LX/0xEg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GMI(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/play/core/install/InstallState;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast p1, LX/0qEa;

    iget v1, p1, LX/0qEa;->A00:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0zkX;->A00:LX/0xEg;

    invoke-static {v0}, LX/0xEg;->A00(LX/0xEg;)V

    :cond_0
    return-void
.end method
