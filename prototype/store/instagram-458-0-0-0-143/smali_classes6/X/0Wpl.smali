.class public final LX/0Wpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/096Y;

.field public final synthetic A01:LX/096m;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/096Y;LX/096m;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Wpl;->A00:LX/096Y;

    iput-object p2, p0, LX/0Wpl;->A01:LX/096m;

    iput-object p3, p0, LX/0Wpl;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Wpl;->A00:LX/096Y;

    iget-object v1, p0, LX/0Wpl;->A01:LX/096m;

    iget-object v0, p0, LX/0Wpl;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/096Y;->A03(LX/096Y;LX/096m;Ljava/lang/String;)V

    return-void
.end method
