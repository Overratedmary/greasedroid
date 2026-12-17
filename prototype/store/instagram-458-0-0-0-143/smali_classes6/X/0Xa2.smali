.class public final LX/0Xa2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0OoT;

.field public final synthetic A02:LX/0GeT;


# direct methods
.method public constructor <init>(LX/0OoT;LX/0GeT;I)V
    .locals 0

    iput p3, p0, LX/0Xa2;->A00:I

    iput-object p2, p0, LX/0Xa2;->A02:LX/0GeT;

    iput-object p1, p0, LX/0Xa2;->A01:LX/0OoT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v2, p0, LX/0Xa2;->A00:I

    iget-object v1, p0, LX/0Xa2;->A02:LX/0GeT;

    iget v0, v1, LX/0GeT;->A01:I

    if-ne v2, v0, :cond_0

    invoke-static {v1}, LX/0GeT;->A00(LX/0GeT;)V

    iget-object v0, v1, LX/0GeT;->A0A:LX/0FjT;

    iget-object v3, p0, LX/0Xa2;->A01:LX/0OoT;

    iget-object v2, v0, LX/0FjT;->A00:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-ne v1, v3, :cond_0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
