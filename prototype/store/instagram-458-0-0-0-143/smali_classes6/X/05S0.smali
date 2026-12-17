.class public final LX/05S0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08Z3;

.field public final synthetic A01:LX/0aDo;


# direct methods
.method public constructor <init>(LX/08Z3;LX/0aDo;)V
    .locals 0

    iput-object p2, p0, LX/05S0;->A01:LX/0aDo;

    iput-object p1, p0, LX/05S0;->A00:LX/08Z3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/05S0;->A01:LX/0aDo;

    const-string v0, "FXServiceCache"

    invoke-interface {v1, v0}, LX/0aDo;->G7f(Ljava/lang/String;)V

    return-void
.end method
