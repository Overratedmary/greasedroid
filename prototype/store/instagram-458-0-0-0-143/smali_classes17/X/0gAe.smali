.class public final LX/0gAe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DQO;


# direct methods
.method public constructor <init>(LX/0DQO;)V
    .locals 0

    iput-object p1, p0, LX/0gAe;->A00:LX/0DQO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0gAe;->A00:LX/0DQO;

    sget-object v0, LX/0DQO;->A1p:Ljava/util/EnumSet;

    iget-object v0, v1, LX/0DQO;->A1f:LX/0bNO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0bNO;->A01()V

    :cond_0
    return-void
.end method
