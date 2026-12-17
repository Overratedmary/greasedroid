.class public final LX/05dI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Fi;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05Fi;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/05dI;->A00:LX/05Fi;

    iput-object p2, p0, LX/05dI;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/05dI;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/05dI;->A00:LX/05Fi;

    iget-object v2, v0, LX/05Fi;->A02:LX/0qZF;

    iget-object v1, p0, LX/05dI;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/05dI;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0qZF;->Emt(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
