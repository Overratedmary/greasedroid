.class public final LX/0Kto;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02d9;


# direct methods
.method public constructor <init>(LX/02d9;)V
    .locals 0

    iput-object p1, p0, LX/0Kto;->A00:LX/02d9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Kto;->A00:LX/02d9;

    sget-object v0, LX/02d9;->A02:LX/02d9;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/02d9;->A00:Landroid/view/Choreographer;

    return-void
.end method
