.class public final LX/09D5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAu;


# instance fields
.field public final synthetic A00:LX/09R2;


# direct methods
.method public constructor <init>(LX/09R2;)V
    .locals 0

    iput-object p1, p0, LX/09D5;->A00:LX/09R2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FU7(LX/0OqV;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/085x;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/09D5;->A00:LX/09R2;

    check-cast p1, LX/085x;

    iget-object v1, p1, LX/085x;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/09R2;->A04:Ljava/lang/Integer;

    iget-object v0, v2, LX/09R2;->A01:LX/07X8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/07X8;->AjR(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/09R2;->A04:Ljava/lang/Integer;

    :cond_0
    return-void
.end method
