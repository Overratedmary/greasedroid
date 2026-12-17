.class public final LX/0aIZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Njp;


# direct methods
.method public constructor <init>(LX/0Njp;)V
    .locals 0

    iput-object p1, p0, LX/0aIZ;->A00:LX/0Njp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0aIZ;->A00:LX/0Njp;

    iget-object v2, v0, LX/0Njp;->A01:LX/00I0;

    const/4 v0, 0x1

    iget-object v1, v2, LX/00I0;->A5r:LX/00I7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    return-void
.end method
