.class public final LX/0FLt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/07R2;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/07R2;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p2, p0, LX/0FLt;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0FLt;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0FLt;->A00:LX/07R2;

    iput-boolean p4, p0, LX/0FLt;->A04:Z

    iput-boolean p5, p0, LX/0FLt;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/051H;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FLt;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0FLt;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0FLt;->A00:LX/07R2;

    iget-boolean v2, p0, LX/0FLt;->A04:Z

    iget-boolean v1, p0, LX/0FLt;->A03:Z

    new-instance v0, LX/0PPZ;

    invoke-direct {v0, v3, v2, v1}, LX/0PPZ;-><init>(LX/07R2;ZZ)V

    invoke-static {p1, v5, v4, v0}, LX/056s;->A09(LX/051H;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/051H;

    move-result-object v0

    return-object v0
.end method
