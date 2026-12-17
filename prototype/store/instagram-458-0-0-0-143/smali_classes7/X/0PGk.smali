.class public final LX/0PGk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0raZ;


# instance fields
.field public final synthetic A00:LX/062p;


# direct methods
.method public constructor <init>(LX/062p;)V
    .locals 0

    iput-object p1, p0, LX/0PGk;->A00:LX/062p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FE8(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0rat;II)V
    .locals 12

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v1, LX/06J1;->A00:LX/06J1;

    iget-object v0, p0, LX/0PGk;->A00:LX/062p;

    iget-object v3, v0, LX/062p;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/062p;->A07:LX/0Mar;

    iget-object v2, v0, LX/062p;->A03:LX/07An;

    iget-object v7, v0, LX/062p;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/062p;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/062p;->A04:LX/0DPQ;

    invoke-static {v0}, LX/0ATy;->A07(LX/0DPQ;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    move v9, p3

    move/from16 v10, p4

    invoke-virtual/range {v1 .. v11}, LX/06J1;->A05(LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mar;LX/0rat;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    return-void
.end method
