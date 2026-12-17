.class public final LX/07V9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/model/reels/ReelHeaderAttributionType;

.field public final A01:LX/0OjI;

.field public final A02:LX/0OjI;

.field public final A03:LX/0OnE;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07V9;->A00:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    iput-object p5, p0, LX/07V9;->A04:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/07V9;->A01:LX/0OjI;

    iput-boolean p12, p0, LX/07V9;->A0B:Z

    iput-boolean p13, p0, LX/07V9;->A0A:Z

    iput-object p7, p0, LX/07V9;->A06:Ljava/lang/String;

    iput-object p10, p0, LX/07V9;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/07V9;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/07V9;->A0C:Ljava/lang/Integer;

    iput-object p4, p0, LX/07V9;->A03:LX/0OnE;

    iput-object p3, p0, LX/07V9;->A02:LX/0OjI;

    iput-object p9, p0, LX/07V9;->A07:Ljava/util/List;

    iput-object p11, p0, LX/07V9;->A09:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 15

    .line 270825387
    move-object/from16 v5, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v12, p9

    move/from16 v2, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p8

    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_0

    .line 270825388
    sget-object v3, LX/07N0;->A00:LX/07N0;

    :cond_0
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_1

    const/4 v13, 0x0

    :cond_1
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_2

    const/4 v14, 0x0

    :cond_2
    and-int/lit8 v0, p10, 0x20

    .line 270825389
    const-string v1, ""

    if-eqz v0, :cond_3

    move-object v8, v1

    .line 270825390
    :cond_3
    const/16 v0, 0x39

    new-instance v11, LX/0HGZ;

    invoke-direct {v11, v0}, LX/0HGZ;-><init>(I)V

    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_4

    move-object v9, v1

    :cond_4
    const/4 v7, 0x0

    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_5

    move-object v5, v7

    :cond_5
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_6

    .line 270825391
    sget-object v4, LX/07N0;->A00:LX/07N0;

    :cond_6
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_7

    .line 270825392
    sget-object v10, LX/018G;->A00:LX/018G;

    .line 270825393
    :cond_7
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_8

    move-object v12, v7

    .line 270825394
    :cond_8
    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v14}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method

.method public static synthetic A00(LX/07V9;Lkotlin/jvm/functions/Function0;)LX/07V9;
    .locals 14

    iget-object v1, p0, LX/07V9;->A00:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    iget-object v5, p0, LX/07V9;->A04:Ljava/lang/CharSequence;

    iget-object v2, p0, LX/07V9;->A01:LX/0OjI;

    iget-boolean v12, p0, LX/07V9;->A0B:Z

    iget-boolean v13, p0, LX/07V9;->A0A:Z

    iget-object v7, p0, LX/07V9;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/07V9;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/07V9;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/07V9;->A0C:Ljava/lang/Integer;

    iget-object v4, p0, LX/07V9;->A03:LX/0OnE;

    iget-object v3, p0, LX/07V9;->A02:LX/0OjI;

    iget-object v9, p0, LX/07V9;->A07:Ljava/util/List;

    new-instance v0, LX/07V9;

    move-object v11, p1

    invoke-direct/range {v0 .. v13}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v0
.end method
