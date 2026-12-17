.class public final LX/0jmK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vaG;


# instance fields
.field public final synthetic A00:LX/0Icf;


# direct methods
.method public constructor <init>(LX/0Icf;)V
    .locals 0

    iput-object p1, p0, LX/0jmK;->A00:LX/0Icf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GI5(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0jmK;->A00:LX/0Icf;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0Icf;->A03(LX/0Icf;Z)V

    return-void
.end method

.method public final onCancel()V
    .locals 2

    iget-object v1, p0, LX/0jmK;->A00:LX/0Icf;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0Icf;->A04(LX/0Icf;ZZ)V

    return-void
.end method
