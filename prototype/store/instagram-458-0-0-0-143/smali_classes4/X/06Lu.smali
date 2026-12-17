.class public final LX/06Lu;
.super LX/09VG;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06GE;

.field public final A02:LX/06Fs;

.field public final A03:LX/06Fu;

.field public final A04:LX/0PSw;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06GE;LX/06KH;LX/0NaB;LX/0PSw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 13

    const v9, 0x7f132e64

    const v10, 0x7f081397

    sget-object v4, LX/06KG;->A0Y:LX/06KG;

    const v11, 0x7f133656

    sget-object v0, LX/06KH;->A05:LX/06KH;

    move-object/from16 v3, p3

    if-ne v3, v0, :cond_0

    new-instance v6, LX/06LY;

    move-object/from16 v0, p4

    invoke-direct {v6, v3, v4, v0}, LX/06LY;-><init>(LX/06KH;LX/06KG;LX/0NaB;)V

    :goto_0
    check-cast v6, LX/0NAx;

    const/16 v12, 0x640

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v8, p6

    move-object v7, v5

    invoke-direct/range {v1 .. v12}, LX/09VG;-><init>(Lcom/instagram/common/session/UserSession;LX/06KH;LX/06KG;LX/0Jzj;LX/0NAx;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object p1, p0, LX/06Lu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, p0, LX/06Lu;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/06Lu;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/06Lu;->A04:LX/0PSw;

    iput-object p2, p0, LX/06Lu;->A01:LX/06GE;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/06Lu;->A06:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p10

    iput-boolean v0, p0, LX/06Lu;->A09:Z

    move-object/from16 v0, p9

    iput-object v0, p0, LX/06Lu;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/06Fu;

    invoke-direct {v0, p1}, LX/06Fu;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/06Lu;->A03:LX/06Fu;

    new-instance v0, LX/06Fs;

    invoke-direct {v0, p1}, LX/06Fs;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/06Lu;->A02:LX/06Fs;

    return-void

    :cond_0
    new-instance v6, LX/06LN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method
