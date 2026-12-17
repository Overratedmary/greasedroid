.class public final LX/0PPZ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/07R2;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/07R2;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0PPZ;->A00:LX/07R2;

    iput-boolean p2, p0, LX/0PPZ;->A02:Z

    iput-boolean p3, p0, LX/0PPZ;->A01:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/074o;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/074o;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    iget-object v0, p1, LX/074o;->A05:LX/07R2;

    iget-object v3, p0, LX/0PPZ;->A00:LX/07R2;

    if-eq v0, v3, :cond_0

    sget-object v0, LX/07R2;->A03:LX/07R2;

    if-ne v3, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v1, p0, LX/0PPZ;->A02:Z

    iget-boolean v0, p0, LX/0PPZ;->A01:Z

    invoke-static {p1, v3, v2, v1, v0}, LX/074o;->A06(LX/074o;LX/07R2;Ljava/lang/Integer;ZZ)LX/074o;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0
.end method
