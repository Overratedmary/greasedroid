.class public final LX/0pjj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04Ic;

.field public final synthetic A01:LX/094a;


# direct methods
.method public constructor <init>(LX/04Ic;LX/094a;)V
    .locals 0

    iput-object p2, p0, LX/0pjj;->A01:LX/094a;

    iput-object p1, p0, LX/0pjj;->A00:LX/04Ic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0pjj;->A01:LX/094a;

    iget-object v1, p0, LX/0pjj;->A00:LX/04Ic;

    iget-object v0, v3, LX/094a;->A0M:LX/08QY;

    invoke-virtual {v0, v1}, LX/08QY;->A0F(LX/04Ic;)LX/00I0;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/00I0;->A5Z:LX/00I7;

    iget-object v1, v0, LX/00I7;->A00:Ljava/lang/Object;

    :goto_0
    sget-object v0, LX/00J6;->A08:LX/00J6;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/00J6;->A03:LX/00J6;

    iget-object v0, v2, LX/00I0;->A5Z:LX/00I7;

    invoke-virtual {v0, v2, v1}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/094a;->A07:Z

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
