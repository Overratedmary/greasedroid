.class public final LX/0ggt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YI0;

.field public final synthetic A01:LX/0cMm;


# direct methods
.method public constructor <init>(LX/0YI0;LX/0cMm;)V
    .locals 0

    iput-object p2, p0, LX/0ggt;->A01:LX/0cMm;

    iput-object p1, p0, LX/0ggt;->A00:LX/0YI0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ggt;->A01:LX/0cMm;

    iget-object v1, v0, LX/0cMm;->A02:LX/0XNR;

    iget-object v0, p0, LX/0ggt;->A00:LX/0YI0;

    invoke-virtual {v1, v0}, LX/0XNR;->A00(LX/0YI0;)V

    return-void
.end method
