.class public final LX/01XO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01Wh;

.field public final synthetic A01:LX/01WX;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/01Wh;LX/01WX;Z)V
    .locals 0

    iput-object p1, p0, LX/01XO;->A00:LX/01Wh;

    iput-boolean p3, p0, LX/01XO;->A02:Z

    iput-object p2, p0, LX/01XO;->A01:LX/01WX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/01XO;->A00:LX/01Wh;

    iget-boolean v1, p0, LX/01XO;->A02:Z

    iput-boolean v1, v0, LX/01Wh;->A02:Z

    iget-object v0, p0, LX/01XO;->A01:LX/01WX;

    xor-int/lit8 v1, v1, 0x1

    iget-object v0, v0, LX/01WX;->A01:LX/0SaG;

    invoke-interface {v0, v1}, LX/0SaG;->notifyNetworkStateChange(Z)V

    return-void
.end method
