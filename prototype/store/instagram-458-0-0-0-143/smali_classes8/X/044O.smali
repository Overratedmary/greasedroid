.class public final LX/044O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PWC;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0413;

.field public final synthetic A03:LX/0KLd;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:[LX/043u;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0413;LX/0KLd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[LX/043u;ZZZ)V
    .locals 0

    iput-object p1, p0, LX/044O;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/044O;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/044O;->A03:LX/0KLd;

    iput-object p3, p0, LX/044O;->A02:LX/0413;

    iput-object p8, p0, LX/044O;->A0A:[LX/043u;

    iput-object p6, p0, LX/044O;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/044O;->A07:Z

    iput-boolean p10, p0, LX/044O;->A09:Z

    iput-boolean p11, p0, LX/044O;->A08:Z

    iput-object p7, p0, LX/044O;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/044O;->A04:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Adw(LX/044T;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/util/List;)LX/044X;
    .locals 15

    move-object/from16 v10, p3

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/044O;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/044O;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/044O;->A03:LX/0KLd;

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, p0, LX/044O;->A02:LX/0413;

    iget-object v11, p0, LX/044O;->A0A:[LX/043u;

    iget-object v8, p0, LX/044O;->A06:Ljava/lang/String;

    iget-boolean v12, p0, LX/044O;->A07:Z

    iget-boolean v13, p0, LX/044O;->A09:Z

    iget-boolean v14, p0, LX/044O;->A08:Z

    iget-object v9, p0, LX/044O;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/044O;->A04:Ljava/lang/Integer;

    new-instance v0, LX/044X;

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v14}, LX/044X;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/044T;LX/0413;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0KLd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/043u;ZZZ)V

    return-object v0
.end method
