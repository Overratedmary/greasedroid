.class public final LX/09Yw;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:LX/06EY;


# direct methods
.method public constructor <init>(LX/06EY;)V
    .locals 1

    iput-object p1, p0, LX/09Yw;->A00:LX/06EY;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/06Kf;

    check-cast p2, Ljava/lang/String;

    check-cast p4, LX/0JsO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Yw;->A00:LX/06EY;

    iget-object v0, v0, LX/06EY;->A2B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HgM;

    invoke-virtual {v0, p4, p1, p2}, LX/0HgM;->A00(LX/0JsO;LX/06Kf;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
