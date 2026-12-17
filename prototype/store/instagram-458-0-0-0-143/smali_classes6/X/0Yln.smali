.class public final LX/0Yln;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/067b;

.field public final synthetic A03:LX/030q;

.field public final synthetic A04:LX/03X9;

.field public final synthetic A05:LX/03Y8;

.field public final synthetic A06:LX/03Y9;

.field public final synthetic A07:LX/0309;

.field public final synthetic A08:LX/0Za4;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/067b;LX/030q;LX/03X9;LX/03Y8;LX/03Y9;LX/0309;LX/0Za4;Ljava/lang/String;II)V
    .locals 1

    iput-object p7, p0, LX/0Yln;->A08:LX/0Za4;

    iput-object p6, p0, LX/0Yln;->A07:LX/0309;

    iput-object p8, p0, LX/0Yln;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0Yln;->A03:LX/030q;

    iput-object p5, p0, LX/0Yln;->A06:LX/03Y9;

    iput-object p1, p0, LX/0Yln;->A02:LX/067b;

    iput-object p4, p0, LX/0Yln;->A05:LX/03Y8;

    iput-object p3, p0, LX/0Yln;->A04:LX/03X9;

    iput p9, p0, LX/0Yln;->A00:I

    iput p10, p0, LX/0Yln;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v8, p0, LX/0Yln;->A08:LX/0Za4;

    iget-object v7, p0, LX/0Yln;->A07:LX/0309;

    iget-object v9, p0, LX/0Yln;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0Yln;->A03:LX/030q;

    iget-object v6, p0, LX/0Yln;->A06:LX/03Y9;

    iget-object v2, p0, LX/0Yln;->A02:LX/067b;

    iget-object v5, p0, LX/0Yln;->A05:LX/03Y8;

    iget-object v4, p0, LX/0Yln;->A04:LX/03X9;

    iget v0, p0, LX/0Yln;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/0Yln;->A01:I

    invoke-static/range {v1 .. v11}, LX/03Z3;->A00(LX/1aPl;LX/067b;LX/030q;LX/03X9;LX/03Y8;LX/03Y9;LX/0309;LX/0Za4;Ljava/lang/String;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
