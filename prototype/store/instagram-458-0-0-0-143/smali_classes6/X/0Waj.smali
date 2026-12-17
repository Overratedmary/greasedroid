.class public final LX/0Waj;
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

    iput-object p2, p0, LX/0Waj;->A01:LX/0aDo;

    iput-object p1, p0, LX/0Waj;->A00:LX/08Z3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Waj;->A01:LX/0aDo;

    const-string v1, "FXServiceCache"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0aDo;->G7d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
