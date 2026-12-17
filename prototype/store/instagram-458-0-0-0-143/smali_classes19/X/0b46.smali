.class public final LX/0b46;
.super LX/0dE5;
.source ""


# instance fields
.field public final A00:LX/05pE;

.field public final A01:Lcom/instagram/model/direct/DirectThreadKey;


# direct methods
.method public constructor <init>(LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0b46;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/0b46;->A00:LX/05pE;

    iget-object v0, p1, LX/05pE;->A0V:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    :cond_0
    return-void
.end method
