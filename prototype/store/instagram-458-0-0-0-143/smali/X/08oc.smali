.class public final synthetic LX/08oc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/08aj;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/08aj;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/08oc;->A01:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, LX/08oc;->A00:LX/08aj;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v3, p0, LX/08oc;->A01:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v2, p0, LX/08oc;->A00:LX/08aj;

    .line 3
    .line 4
    iget-object v1, v2, LX/08aj;->A04:Landroidx/work/impl/WorkDatabase;

    .line 5
    .line 6
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, LX/008P;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, LX/008P;-><init>(Landroidx/work/impl/WorkDatabase;LX/08aj;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/06Pd;->A0J(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v2, LX/08aj;->A07:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v1, v0}, LX/009W;->A00(Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0
.end method
