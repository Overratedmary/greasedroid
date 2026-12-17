.class public final synthetic LX/0skE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qVN;


# direct methods
.method public synthetic constructor <init>(LX/0qVN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0skE;->A00:LX/0qVN;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0skE;->A00:LX/0qVN;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0qVN;->A0I:Z

    invoke-static {v1}, LX/0qVN;->A02(LX/0qVN;)V

    invoke-static {v1}, LX/0qVN;->A03(LX/0qVN;)V

    return-void
.end method
