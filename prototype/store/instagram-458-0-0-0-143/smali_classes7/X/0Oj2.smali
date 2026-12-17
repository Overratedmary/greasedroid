.class public final LX/0Oj2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/text/Editable;

.field public A05:Landroid/text/Layout$Alignment;

.field public A06:LX/0Gmg;

.field public A07:LX/0JHx;

.field public A08:LX/0Fvq;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0Oj2;->A0E:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0Oj2;->A03:I

    iput-boolean v1, p0, LX/0Oj2;->A0C:Z

    invoke-static {p1}, LX/0LTn;->A02(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Oj2;->A0A:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()LX/0LTn;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Oj2;->A04:Landroid/text/Editable;

    iget-object v2, v0, LX/0Oj2;->A05:Landroid/text/Layout$Alignment;

    iget v8, v0, LX/0Oj2;->A00:F

    iget-object v5, v0, LX/0Oj2;->A08:LX/0Fvq;

    iget-object v4, v0, LX/0Oj2;->A07:LX/0JHx;

    iget-object v7, v0, LX/0Oj2;->A0A:Ljava/util/List;

    iget-boolean v12, v0, LX/0Oj2;->A0E:Z

    iget v9, v0, LX/0Oj2;->A01:I

    iget v10, v0, LX/0Oj2;->A03:I

    iget v11, v0, LX/0Oj2;->A02:I

    iget-object v3, v0, LX/0Oj2;->A06:LX/0Gmg;

    iget-object v6, v0, LX/0Oj2;->A09:Ljava/lang/String;

    iget-boolean v13, v0, LX/0Oj2;->A0D:Z

    iget-boolean v14, v0, LX/0Oj2;->A0C:Z

    iget-boolean v15, v0, LX/0Oj2;->A0B:Z

    new-instance v0, LX/0LTn;

    invoke-direct/range {v0 .. v15}, LX/0LTn;-><init>(Landroid/text/Editable;Landroid/text/Layout$Alignment;LX/0Gmg;LX/0JHx;LX/0Fvq;Ljava/lang/String;Ljava/util/List;FIIIZZZZ)V

    return-object v0
.end method
