.class public final LX/0aKz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Rn4;


# direct methods
.method public constructor <init>(LX/0Rn4;)V
    .locals 0

    iput-object p1, p0, LX/0aKz;->A00:LX/0Rn4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0aKz;->A00:LX/0Rn4;

    iget-object v2, v0, LX/0Rn4;->A01:LX/00I0;

    const/4 v0, 0x0

    iget-object v1, v2, LX/00I0;->A5w:LX/00I7;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    return-void
.end method
