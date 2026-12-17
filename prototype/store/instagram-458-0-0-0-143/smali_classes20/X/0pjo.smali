.class public final LX/0pjo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xQA;

.field public final synthetic A01:LX/0xMg;


# direct methods
.method public constructor <init>(LX/0xQA;LX/0xMg;)V
    .locals 0

    iput-object p2, p0, LX/0pjo;->A01:LX/0xMg;

    iput-object p1, p0, LX/0pjo;->A00:LX/0xQA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0pjo;->A01:LX/0xMg;

    iget-object v0, v3, LX/0xMg;->A01:LX/0xQA;

    iget-object v2, p0, LX/0pjo;->A00:LX/0xQA;

    if-ne v0, v2, :cond_0

    iget-boolean v0, v3, LX/0xMg;->A0I:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0xQA;->A03:LX/0quk;

    sget-object v0, LX/0mpT;->A00:LX/0mpT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0xMg;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0xMg;->A03:LX/0tgY;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0xQA;->A0C(Z)V

    invoke-virtual {v2, v0}, LX/0xQA;->A0D(Z)V

    iget-object v0, v3, LX/0xMg;->A01:LX/0xQA;

    if-ne v0, v2, :cond_0

    iget-boolean v0, v3, LX/0xMg;->A0O:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0xMg;->A0I:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0xMg;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/0xQA;->A08()V

    return-void
.end method
