.class public final LX/0ovh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rhk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LX/0ovh;->$t:I

    iput-object p1, p0, LX/0ovh;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ovh;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GeN(LX/0lBm;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)V
    .locals 7

    move-object v4, p7

    invoke-static {p7}, LX/019I;->A0N(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovh;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v1, p0, LX/0ovh;->A01:Ljava/lang/String;

    move-object v2, p2

    move-object v3, p4

    move-object v5, p8

    move-object/from16 v6, p9

    invoke-static/range {v0 .. v6}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Y(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Z

    return-void
.end method
