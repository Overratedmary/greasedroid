.class public final synthetic LX/0dKM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:LX/00IE;

.field public final synthetic A05:LX/04nX;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/0Ngq;


# direct methods
.method public synthetic constructor <init>(LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0dKM;->A04:LX/00IE;

    iput-object p3, p0, LX/0dKM;->A05:LX/04nX;

    iput-wide p8, p0, LX/0dKM;->A02:J

    iput-object p1, p0, LX/0dKM;->A03:LX/067b;

    iput-object p5, p0, LX/0dKM;->A07:LX/0Ngq;

    iput-object p4, p0, LX/0dKM;->A06:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/0dKM;->A00:I

    iput p7, p0, LX/0dKM;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    iget-object v3, p0, LX/0dKM;->A04:LX/00IE;

    iget-object v4, p0, LX/0dKM;->A05:LX/04nX;

    iget-wide v9, p0, LX/0dKM;->A02:J

    iget-object v2, p0, LX/0dKM;->A03:LX/067b;

    iget-object v6, p0, LX/0dKM;->A07:LX/0Ngq;

    iget-object v5, p0, LX/0dKM;->A06:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0dKM;->A00:I

    iget v8, p0, LX/0dKM;->A01:I

    check-cast v1, LX/1aPl;

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v10}, LX/0b4V;->A00(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
