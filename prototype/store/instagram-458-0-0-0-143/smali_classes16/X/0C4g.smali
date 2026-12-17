.class public final LX/0C4g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mui;


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/direct/capabilities/Capabilities;

.field public final A03:LX/0Na6;

.field public final A04:Ljava/lang/ref/WeakReference;

.field public final A05:LX/0S7D;

.field public final A06:LX/0S7D;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0Na6;LX/0S7D;LX/0S7D;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3, p4, p5}, LX/0225;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0C4g;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0C4g;->A02:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object p6, p0, LX/0C4g;->A05:LX/0S7D;

    iput-object p5, p0, LX/0C4g;->A03:LX/0Na6;

    iput-object p7, p0, LX/0C4g;->A06:LX/0S7D;

    iput-object p2, p0, LX/0C4g;->A00:LX/0C6e;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0C4g;->A04:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final ChX(LX/0YNu;)LX/0dBf;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0C4g;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_1

    iget-object v5, v1, LX/0C4g;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0C4g;->A02:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v0, v1, LX/0C4g;->A05:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v9, LX/05LZ;

    iget-object v7, v1, LX/0C4g;->A03:LX/0Na6;

    iget-object v0, v1, LX/0C4g;->A06:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    iget-object v4, v1, LX/0C4g;->A00:LX/0C6e;

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, LX/0C5E;

    move-object/from16 v8, p1

    invoke-direct/range {v2 .. v10}, LX/0C5E;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0Na6;LX/0YNu;LX/05LZ;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0C5C;

    invoke-direct/range {v2 .. v10}, LX/0C5C;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0Na6;LX/0YNu;LX/05LZ;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0C58;

    invoke-direct/range {v2 .. v10}, LX/0C58;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0Na6;LX/0YNu;LX/05LZ;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0C5D;

    invoke-direct {v0, v3, v5, v7, v9}, LX/0C5D;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Na6;LX/05LZ;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0C5I;

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v17}, LX/0C5I;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Na6;LX/0YNu;LX/05LZ;)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0C6H;

    invoke-direct {v0, v3, v4, v5, v9}, LX/0C6H;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05LZ;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0C5S;

    invoke-direct/range {v2 .. v10}, LX/0C5S;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0Na6;LX/0YNu;LX/05LZ;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/09p8;

    invoke-direct {v0, v5, v9}, LX/09p8;-><init>(Lcom/instagram/common/session/UserSession;LX/05LZ;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dBf;

    invoke-interface {v1}, LX/0dBf;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
