.class public final LX/094b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/094a;


# direct methods
.method public constructor <init>(LX/094a;)V
    .locals 0

    iput-object p1, p0, LX/094b;->A00:LX/094a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/094b;->A00:LX/094a;

    iget-object v1, v2, LX/094a;->A01:LX/04Ic;

    if-eqz v1, :cond_0

    const-string v0, "scrubber"

    invoke-static {v1, v2, v0}, LX/094a;->A03(LX/04Ic;LX/094a;Ljava/lang/String;)V

    invoke-static {v2}, LX/094a;->A05(LX/094a;)V

    :cond_0
    return-void
.end method
