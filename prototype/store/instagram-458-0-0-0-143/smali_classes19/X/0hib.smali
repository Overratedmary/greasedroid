.class public final LX/0hib;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final synthetic A00:LX/0EWm;

.field public final synthetic A01:LX/0iJl;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0EWm;LX/0iJl;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0hib;->A02:Z

    iput-object p1, p0, LX/0hib;->A00:LX/0EWm;

    iput-object p2, p0, LX/0hib;->A01:LX/0iJl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 6

    invoke-static {p1, p2}, LX/0AqB;->A0M(LX/02rE;LX/0Lzm;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0hib;->A02:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0hib;->A00:LX/0EWm;

    iget-object v4, v5, LX/0EWm;->A01:LX/0HuN;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0hib;->A01:LX/0iJl;

    iget-object v3, v0, LX/0iJl;->A05:LX/05YK;

    iget-object v2, v5, LX/0EWm;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    const/16 v1, 0x13

    new-instance v0, LX/0roX;

    invoke-direct {v0, v5, v1}, LX/0roX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v2, v0}, LX/05YK;->A00(LX/0HuN;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
