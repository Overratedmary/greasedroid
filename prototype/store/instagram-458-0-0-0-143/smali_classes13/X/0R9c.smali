.class public final LX/0R9c;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/06uX;


# direct methods
.method public constructor <init>(LX/06oj;LX/06uX;I)V
    .locals 0

    iput-object p2, p0, LX/0R9c;->A02:LX/06uX;

    iput-object p1, p0, LX/0R9c;->A01:LX/06oj;

    iput p3, p0, LX/0R9c;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 11

    const v0, -0x11319c63

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x4ff48832

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0R9c;->A02:LX/06uX;

    iget-object v6, v0, LX/06uX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0WnT;->A01(Lcom/instagram/common/session/UserSession;)LX/0WnT;

    move-result-object v5

    sget-object v0, LX/0Sof;->A0C:LX/0Sof;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0Slh;->A03:LX/0Slh;

    invoke-virtual {v5, v0, v2, v1}, LX/0WnT;->A04(LX/0Slh;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/save/model/SavedCollection;

    sget-object v5, LX/03z5;->A00:LX/03z5;

    iget-object v7, p0, LX/0R9c;->A01:LX/06oj;

    iget v10, p0, LX/0R9c;->A00:I

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v5 .. v10}, LX/03z5;->A0A(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_0
    const v0, 0x788e47d0

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x51d54d2d

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
