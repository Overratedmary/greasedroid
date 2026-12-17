.class public final LX/044X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/044T;

.field public final A03:LX/044q;

.field public final A04:LX/0413;

.field public final A05:LX/0PZH;

.field public final A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/Set;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:[LX/043u;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/044T;LX/0413;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0KLd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/043u;ZZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/044X;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/044X;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/044X;->A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object p4, p0, LX/044X;->A04:LX/0413;

    iput-object p11, p0, LX/044X;->A0H:[LX/043u;

    iput-object p8, p0, LX/044X;->A09:Ljava/lang/String;

    iput-boolean p12, p0, LX/044X;->A0C:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/044X;->A0G:Z

    iput-object p3, p0, LX/044X;->A02:LX/044T;

    iput-object p10, p0, LX/044X;->A0A:Ljava/util/List;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/044X;->A0E:Z

    iput-object p9, p0, LX/044X;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/044X;->A07:Ljava/lang/Integer;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LV9;

    iget-object v0, v0, LX/0LV9;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/044X;->A0B:Ljava/util/Set;

    iget-boolean v0, p6, LX/0KLd;->A1B:Z

    iput-boolean v0, p0, LX/044X;->A0D:Z

    iget-boolean v0, p6, LX/0KLd;->A1K:Z

    iput-boolean v0, p0, LX/044X;->A0F:Z

    new-instance v0, LX/044q;

    invoke-direct {v0, p0}, LX/044q;-><init>(LX/044X;)V

    iput-object v0, p0, LX/044X;->A03:LX/044q;

    new-instance v0, LX/044r;

    invoke-direct {v0, p0}, LX/044r;-><init>(LX/044X;)V

    iput-object v0, p0, LX/044X;->A05:LX/0PZH;

    return-void
.end method
