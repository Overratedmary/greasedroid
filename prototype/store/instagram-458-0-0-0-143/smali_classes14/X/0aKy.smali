.class public final LX/0aKy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YGA;


# direct methods
.method public constructor <init>(LX/0YGA;)V
    .locals 0

    iput-object p1, p0, LX/0aKy;->A00:LX/0YGA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0aKy;->A00:LX/0YGA;

    iget-object v1, v0, LX/0YGA;->A04:LX/0G3R;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0G3R;->setProgress(F)V

    return-void
.end method
