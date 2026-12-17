.class public final LX/10xc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aKo;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0d68;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0d68;)V
    .locals 0

    iput-object p2, p0, LX/10xc;->A01:LX/0d68;

    iput-object p1, p0, LX/10xc;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hs8(LX/1Fhn;)V
    .locals 9

    iget-object v1, p0, LX/10xc;->A00:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/105c;->A00:LX/03Ho;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v3, p0, LX/10xc;->A01:LX/0d68;

    sget-object v6, LX/0mk3;->A04:LX/0mk3;

    sget-object v5, LX/0nAw;->A09:LX/0nAw;

    sget-object v4, LX/0nB1;->A0h:LX/0nB1;

    sget-object v2, LX/0nB8;->A29:LX/0nB8;

    const-string v1, "is_primary_thread"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    sget-object v7, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static/range {v2 .. v8}, LX/0d68;->A01(LX/0nB8;LX/0d68;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
