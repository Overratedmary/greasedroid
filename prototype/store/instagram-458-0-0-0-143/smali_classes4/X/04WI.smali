.class public final LX/04WI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04WH;


# direct methods
.method public constructor <init>(LX/04WH;)V
    .locals 0

    iput-object p1, p0, LX/04WI;->A00:LX/04WH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/04WI;->A00:LX/04WH;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04WH;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/04WH;->A00:LX/04WL;

    iput-object v0, v1, LX/04WH;->A01:LX/02Qx;

    iput-object v0, v1, LX/04WH;->A02:Ljava/lang/String;

    return-void
.end method
