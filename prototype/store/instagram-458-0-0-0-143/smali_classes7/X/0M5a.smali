.class public final LX/0M5a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKm;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProfileContactActionButton"


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0OIk;

.field public final A02:LX/0jUM;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0OIk;LX/0jUM;)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M5a;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0M5a;->A01:LX/0OIk;

    iput-object p3, p0, LX/0M5a;->A02:LX/0jUM;

    iget-object v0, p3, LX/0jUM;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p3, LX/0jUM;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/0jUM;->A01:LX/034w;

    iget-object v3, v0, LX/034w;->A02:Ljava/lang/String;

    iget-object v2, p3, LX/0jUM;->A03:Ljava/lang/String;

    const-class v1, LX/0M5a;

    iget-object v0, p2, LX/0OIk;->A06:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v0, "Cannot create a bundled action button without Business actions to bundle"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final BFl()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0M5a;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0M5a;->A02:LX/0jUM;

    iget v0, v0, LX/0jUM;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BFt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0M5a;->A02:LX/0jUM;

    iget-object v0, v0, LX/0jUM;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic CAg()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DV5()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0M5a;->A02:LX/0jUM;

    iget-boolean v0, v0, LX/0jUM;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0M5a;->A00:Landroid/content/Context;

    const v0, 0x7f130c31

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DwX()F
    .locals 1

    iget-object v0, p0, LX/0M5a;->A02:LX/0jUM;

    iget-boolean v0, v0, LX/0jUM;->A06:Z

    if-eqz v0, :cond_0

    const v0, 0x3e99999a    # 0.3f

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic Fiw()V
    .locals 0

    return-void
.end method

.method public final synthetic Hej()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0M5a;->A01:LX/0OIk;

    iget-object v3, v0, LX/0M5a;->A02:LX/0jUM;

    sget-object v2, LX/0W5Q;->A00:LX/0W5Q;

    iget-object v0, v1, LX/0OIk;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, p1

    invoke-virtual {v2, v4, v0}, LX/0W5Q;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v3, LX/0jUM;->A01:LX/034w;

    iget-boolean v2, v3, LX/0jUM;->A08:Z

    iget-object v11, v4, LX/034w;->A02:Ljava/lang/String;

    sget-object v13, LX/029v;->A00:LX/029v;

    iget-object v0, v4, LX/034w;->A00:LX/02fl;

    invoke-static {v0}, LX/029v;->A03(LX/02fl;)Ljava/lang/String;

    move-result-object v12

    sget-object v5, LX/0Vlw;->A00:LX/0Vlw;

    iget-object v6, v1, LX/0OIk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0OIk;->A04:Ljava/lang/String;

    const-string v10, "business_profile"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string/jumbo v9, "tap_contact"

    invoke-virtual/range {v5 .. v12}, LX/0Vlw;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v1, LX/0OIk;->A01:LX/0Mar;

    iget-object v0, v1, LX/0OIk;->A03:LX/0Jef;

    invoke-virtual {v0, v4}, LX/0Jef;->A00(LX/034w;)LX/029y;

    move-result-object v17

    iget-object v0, v1, LX/0OIk;->A02:LX/0JHz;

    const-string v20, "button_tray"

    move-object v15, v6

    move-object/from16 v16, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    invoke-virtual/range {v13 .. v20}, LX/029v;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0OIk;->A05:LX/1aXn;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0jUM;->A02:LX/0NKt;

    iget-object v0, v3, LX/0jUM;->A05:Ljava/util/ArrayList;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
