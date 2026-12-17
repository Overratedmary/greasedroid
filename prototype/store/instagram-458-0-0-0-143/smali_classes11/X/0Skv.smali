.class public final LX/0Skv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cqo;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A01:LX/01OF;

.field public final synthetic A02:LX/0Xae;

.field public final synthetic A03:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/DirectThreadKey;LX/01OF;LX/0Xae;LX/0VUU;)V
    .locals 0

    iput-object p2, p0, LX/0Skv;->A01:LX/01OF;

    iput-object p1, p0, LX/0Skv;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p3, p0, LX/0Skv;->A02:LX/0Xae;

    iput-object p4, p0, LX/0Skv;->A03:LX/0VUU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLw()V
    .locals 5

    iget-object v4, p0, LX/0Skv;->A01:LX/01OF;

    iget-object v3, p0, LX/0Skv;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v2, 0x1

    invoke-static {v3, v4, v2}, LX/01OF;->A02(Lcom/instagram/model/direct/DirectThreadKey;LX/01OF;Z)V

    iget-object v1, v4, LX/01OF;->A07:LX/01OG;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0, v2}, LX/01OG;->A02(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V

    invoke-static {v3, v4}, LX/01OF;->A01(Lcom/instagram/model/direct/DirectThreadKey;LX/01OF;)V

    iget-object v0, p0, LX/0Skv;->A03:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Skv;->A02:LX/0Xae;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Xae;->AgO()V

    :cond_0
    return-void
.end method

.method public final onDismiss()V
    .locals 3

    iget-object v2, p0, LX/0Skv;->A01:LX/01OF;

    iget-object v1, p0, LX/0Skv;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/01OF;->A02(Lcom/instagram/model/direct/DirectThreadKey;LX/01OF;Z)V

    iget-object v0, p0, LX/0Skv;->A02:LX/0Xae;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Xae;->FMJ()V

    :cond_0
    return-void
.end method
