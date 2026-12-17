.class public final LX/0lgh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0apX;

.field public final synthetic A01:LX/0D1G;

.field public final synthetic A02:LX/0a2C;

.field public final synthetic A03:LX/0tAZ;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0apX;LX/0D1G;LX/0a2C;LX/0tAZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p4, p0, LX/0lgh;->A03:LX/0tAZ;

    iput-object p5, p0, LX/0lgh;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0lgh;->A01:LX/0D1G;

    iput-object p9, p0, LX/0lgh;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0lgh;->A00:LX/0apX;

    iput-object p6, p0, LX/0lgh;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0lgh;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0lgh;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0lgh;->A02:LX/0a2C;

    iput-object p10, p0, LX/0lgh;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/lang/String;

    iget-object v8, p0, LX/0lgh;->A03:LX/0tAZ;

    iget-object v3, p0, LX/0lgh;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0lgh;->A01:LX/0D1G;

    iget-object v12, p0, LX/0lgh;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0lgh;->A00:LX/0apX;

    iget-object v9, p0, LX/0lgh;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/0lgh;->A05:Ljava/lang/String;

    iget-object v11, p0, LX/0lgh;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0lgh;->A02:LX/0a2C;

    iget-object v13, p0, LX/0lgh;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0lgr;

    invoke-direct/range {v4 .. v13}, LX/0lgr;-><init>(LX/0apX;LX/0D1G;LX/0a2C;LX/0tAZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x19

    new-instance v2, LX/0C6a;

    invoke-direct {v2, v13, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0tAZ;->A02:LX/0YKw;

    iget-object v1, v0, LX/0YKw;->A00:LX/0txR;

    iput-object v3, v1, LX/0txR;->A0A:Ljava/lang/String;

    iget-object v0, v8, LX/0tAZ;->A01:LX/0lsa;

    invoke-interface {v0, v1, p1, v4, v2}, LX/0lsa;->ASX(LX/0txR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
