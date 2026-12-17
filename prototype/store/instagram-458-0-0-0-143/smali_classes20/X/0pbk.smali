.class public final LX/0pbk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0gnF;


# direct methods
.method public constructor <init>(LX/0gnF;)V
    .locals 0

    iput-object p1, p0, LX/0pbk;->A00:LX/0gnF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0pbk;->A00:LX/0gnF;

    const-wide/16 v1, 0x96

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0, v1, v2}, LX/0gnF;->A01(LX/0gnF;FJ)V

    return-void
.end method
