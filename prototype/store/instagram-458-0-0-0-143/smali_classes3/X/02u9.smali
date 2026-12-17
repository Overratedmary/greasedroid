.class public final LX/02u9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/text/Layout;

.field public final A02:LX/00j2;

.field public final A03:LX/06oj;

.field public final A04:LX/00I0;

.field public final A05:LX/00lZ;

.field public final A06:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A07:LX/02u6;

.field public final A08:LX/02u5;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/util/List;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(Landroid/text/Layout;LX/00j2;LX/06oj;LX/00I0;LX/00lZ;Lcom/instagram/search/common/analytics/SearchContext;LX/02u6;LX/02u5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V
    .locals 1

    const/16 v0, 0xf

    invoke-static {p13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02u9;->A01:Landroid/text/Layout;

    iput-object p8, p0, LX/02u9;->A08:LX/02u5;

    iput-object p3, p0, LX/02u9;->A03:LX/06oj;

    iput-object p4, p0, LX/02u9;->A04:LX/00I0;

    iput-object p7, p0, LX/02u9;->A07:LX/02u6;

    iput-object p11, p0, LX/02u9;->A0C:Ljava/lang/String;

    iput-object p12, p0, LX/02u9;->A0D:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/02u9;->A0H:Z

    move/from16 v0, p16

    iput v0, p0, LX/02u9;->A00:I

    move/from16 v0, p18

    iput-boolean v0, p0, LX/02u9;->A0G:Z

    iput-object p9, p0, LX/02u9;->A0A:Ljava/lang/Integer;

    iput-object p5, p0, LX/02u9;->A05:LX/00lZ;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/02u9;->A0I:Z

    iput-object p10, p0, LX/02u9;->A09:Ljava/lang/Integer;

    iput-object p6, p0, LX/02u9;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object p13, p0, LX/02u9;->A0E:Ljava/lang/String;

    iput-object p14, p0, LX/02u9;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/02u9;->A02:LX/00j2;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/02u9;->A0F:Ljava/util/List;

    return-void
.end method
