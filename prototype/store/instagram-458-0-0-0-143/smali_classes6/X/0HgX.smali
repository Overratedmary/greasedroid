.class public final LX/0HgX;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0QPa;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0QPa;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/0HgX;->A00:LX/0QPa;

    iput-object p2, p0, LX/0HgX;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0HgX;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/0HgX;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0HgV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0HgX;->A00:LX/0QPa;

    iget-object v2, p0, LX/0HgX;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0HgX;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0HgX;->A03:Z

    invoke-interface {v3, p1, v2, v1, v0}, LX/0QPa;->E52(LX/0HgV;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
