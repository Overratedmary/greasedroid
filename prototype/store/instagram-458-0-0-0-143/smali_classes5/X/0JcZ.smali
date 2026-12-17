.class public final synthetic LX/0JcZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/05cm;

.field public final synthetic A01:LX/05lb;


# direct methods
.method public synthetic constructor <init>(LX/05cm;LX/05lb;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JcZ;->A00:LX/05cm;

    iput-object p2, p0, LX/0JcZ;->A01:LX/05lb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0JcZ;->A00:LX/05cm;

    iget-object v1, p0, LX/0JcZ;->A01:LX/05lb;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/05cm;->A00:LX/06Pc;

    invoke-virtual {v0, p1, v1}, LX/06Pc;->A09(LX/0rjV;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method
