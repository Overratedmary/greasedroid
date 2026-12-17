.class public final LX/0pme;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/01yd;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/01yd;Z)V
    .locals 1

    iput-object p3, p0, LX/0pme;->A02:LX/01yd;

    iput-object p1, p0, LX/0pme;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0pme;->A00:Ljava/lang/String;

    iput-boolean p4, p0, LX/0pme;->A03:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/0pme;->A02:LX/01yd;

    iget-object v2, p0, LX/0pme;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0pme;->A00:Ljava/lang/String;

    iget-boolean v0, p0, LX/0pme;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface/range {v1 .. v6}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
