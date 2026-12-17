.class public final LX/08iR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/08iR;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08iR;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/08iR;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/08iR;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08iR;->A00:Ljava/lang/Object;

    check-cast v0, LX/02PA;

    iget-object v1, p0, LX/08iR;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/02PA;->A01:LX/06Pc;

    :goto_0
    invoke-virtual {v0, p1, v1}, LX/06Pc;->A06(LX/0rjV;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/08iR;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ac;

    iget-object v1, p0, LX/08iR;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/04Ac;->A01:LX/06Pc;

    goto :goto_0
.end method
