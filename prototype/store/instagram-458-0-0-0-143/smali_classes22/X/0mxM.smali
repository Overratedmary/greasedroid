.class public final LX/0mxM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lLF;


# direct methods
.method public constructor <init>(LX/0lLF;)V
    .locals 0

    iput-object p1, p0, LX/0mxM;->A00:LX/0lLF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0mxM;->A00:LX/0lLF;

    iget-boolean v0, v2, LX/0lLF;->A08:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iget v0, v2, LX/0lLF;->A02:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iput v1, v2, LX/0lLF;->A02:F

    iget-object v0, v2, LX/0lLF;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    :cond_0
    return-void
.end method
