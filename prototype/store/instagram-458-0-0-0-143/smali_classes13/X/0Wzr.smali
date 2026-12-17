.class public final LX/0Wzr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBv;


# instance fields
.field public final synthetic A00:LX/0BrB;


# direct methods
.method public constructor <init>(LX/0BrB;)V
    .locals 0

    iput-object p1, p0, LX/0Wzr;->A00:LX/0BrB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gng(LX/0Pt9;)LX/02tg;
    .locals 3

    iget-object v1, p0, LX/0Wzr;->A00:LX/0BrB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0BrB;->GnT(Ljava/util/HashMap;)LX/03wN;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/04o8;->A02:LX/04Dh;

    iget-object v0, p1, LX/0Pt9;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o8;->A06:LX/04Dh;

    const-string v0, "SHOPPING_CATEGORY"

    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o8;->A05:LX/04Dh;

    const-string v0, "KEYWORD"

    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v2}, LX/03wN;->A00()LX/02tg;

    move-result-object v0

    return-object v0
.end method

.method public final Gnh(LX/0BT8;LX/0EYN;)LX/02tg;
    .locals 1

    iget-object v0, p0, LX/0Wzr;->A00:LX/0BrB;

    invoke-static {p1, v0}, LX/0BrB;->A00(LX/0BT8;LX/0BrB;)LX/03wN;

    move-result-object v0

    invoke-virtual {v0}, LX/03wN;->A00()LX/02tg;

    move-result-object v0

    return-object v0
.end method
