.class public final LX/01l3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:J

.field public final A03:Landroid/graphics/Rect;

.field public final A04:LX/01l1;

.field public final A05:LX/01l1;

.field public final A06:LX/01l1;

.field public final A07:LX/01l1;

.field public final A08:LX/01l1;

.field public final A09:LX/01l1;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;LX/01l1;LX/01l1;LX/01l1;LX/01l1;LX/01l1;LX/01l1;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFJZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/01l3;->A0A:Ljava/lang/Object;

    iput-object p9, p0, LX/01l3;->A0C:Ljava/lang/String;

    iput-object p1, p0, LX/01l3;->A03:Landroid/graphics/Rect;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/01l3;->A0E:Z

    iput-wide p14, p0, LX/01l3;->A02:J

    iput p12, p0, LX/01l3;->A00:F

    iput p13, p0, LX/01l3;->A01:F

    iput-object p10, p0, LX/01l3;->A0D:Ljava/lang/String;

    iput-object p11, p0, LX/01l3;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/01l3;->A09:LX/01l1;

    iput-object p3, p0, LX/01l3;->A06:LX/01l1;

    iput-object p4, p0, LX/01l3;->A04:LX/01l1;

    iput-object p5, p0, LX/01l3;->A07:LX/01l1;

    iput-object p6, p0, LX/01l3;->A05:LX/01l1;

    iput-object p7, p0, LX/01l3;->A08:LX/01l1;

    return-void
.end method
