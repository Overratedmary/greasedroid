.class public final LX/0hed;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0hed;->$t:I

    iput-object p2, p0, LX/0hed;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0hed;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0hed;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hed;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mVm;

    iget-object v0, p0, LX/0hed;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mVm;->A01(Ljava/lang/String;)LX/0iL0;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Optional;->A00(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0hed;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fCr;

    iget-object v0, p0, LX/0hed;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v3

    iget-object v2, v1, LX/0fCr;->A02:LX/05Gv;

    sget-object v0, LX/03Yl;->A0C:LX/03Yl;

    const/4 v1, 0x0

    const-string v0, "external_sheet_send_attribution_text"

    invoke-virtual {v2, v1, v3, p1, v0}, LX/05Gv;->A0K(LX/0JkN;LX/0PSw;Ljava/lang/String;Ljava/lang/String;)LX/07Ck;

    move-result-object v0

    return-object v0
.end method
