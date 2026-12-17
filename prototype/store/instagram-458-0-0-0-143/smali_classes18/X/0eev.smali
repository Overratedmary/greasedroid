.class public final LX/0eev;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/0IAX;

.field public final synthetic A06:LX/067b;

.field public final synthetic A07:LX/0glW;


# direct methods
.method public constructor <init>(LX/0IAX;LX/067b;LX/0glW;IIIJJ)V
    .locals 1

    iput p4, p0, LX/0eev;->A02:I

    iput-object p2, p0, LX/0eev;->A06:LX/067b;

    iput-object p3, p0, LX/0eev;->A07:LX/0glW;

    iput-object p1, p0, LX/0eev;->A05:LX/0IAX;

    iput-wide p7, p0, LX/0eev;->A03:J

    iput-wide p9, p0, LX/0eev;->A04:J

    iput p5, p0, LX/0eev;->A00:I

    iput p6, p0, LX/0eev;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v5, p0, LX/0eev;->A02:I

    iget-object v3, p0, LX/0eev;->A06:LX/067b;

    iget-object v4, p0, LX/0eev;->A07:LX/0glW;

    iget-object v1, p0, LX/0eev;->A05:LX/0IAX;

    iget-wide v8, p0, LX/0eev;->A03:J

    iget-wide v10, p0, LX/0eev;->A04:J

    iget v0, p0, LX/0eev;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0eev;->A01:I

    invoke-static/range {v1 .. v11}, LX/0bOH;->A00(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;IIIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
