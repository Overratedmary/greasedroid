.class public final LX/0RjX;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0RjX;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0RjX;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0RjX;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f135a24

    invoke-static {p1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, LX/0RjX;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0RjX;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0RjX;->A01:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f135a26

    invoke-static {p1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f135a25

    invoke-static {p1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0UMN;->A1R:LX/0UMN;

    const/4 v9, 0x2

    const/4 v10, 0x1

    new-instance v0, LX/0SIt;

    move-object v5, v4

    invoke-direct/range {v0 .. v10}, LX/0SIt;-><init>(LX/0UMN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    return-object v0
.end method
