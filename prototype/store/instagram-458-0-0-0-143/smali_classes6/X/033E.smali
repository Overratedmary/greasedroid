.class public final LX/033E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:LX/03IX;

.field public final synthetic A01:LX/04of;

.field public final synthetic A02:LX/0Sfn;

.field public final synthetic A03:LX/03Ip;

.field public final synthetic A04:LX/021X;


# direct methods
.method public constructor <init>(LX/03IX;LX/04of;LX/0Sfn;LX/03Ip;LX/021X;)V
    .locals 0

    iput-object p4, p0, LX/033E;->A03:LX/03Ip;

    iput-object p2, p0, LX/033E;->A01:LX/04of;

    iput-object p1, p0, LX/033E;->A00:LX/03IX;

    iput-object p3, p0, LX/033E;->A02:LX/0Sfn;

    iput-object p5, p0, LX/033E;->A04:LX/021X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v4, p0, LX/033E;->A03:LX/03Ip;

    iget-object v3, p0, LX/033E;->A01:LX/04of;

    iget-object v2, p0, LX/033E;->A00:LX/03IX;

    iget-object v1, p0, LX/033E;->A02:LX/0Sfn;

    iget-object v0, p0, LX/033E;->A04:LX/021X;

    invoke-static {v2, v3, v1, v4, v0}, LX/0Jib;->A0M(LX/03IX;LX/04of;LX/0Sfn;LX/03Ip;LX/021X;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
