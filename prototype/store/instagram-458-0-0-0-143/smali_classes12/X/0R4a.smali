.class public final LX/0R4a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0O9Z;


# direct methods
.method public constructor <init>(LX/0O9Z;)V
    .locals 0

    iput-object p1, p0, LX/0R4a;->A00:LX/0O9Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0R4a;->A00:LX/0O9Z;

    iget-object v0, v2, LX/0O9Z;->A0I:LX/05iG;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0PP3;->A09(LX/0O9Z;LX/06xO;Z)V

    :cond_0
    return-void
.end method
