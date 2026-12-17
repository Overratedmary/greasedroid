.class public final LX/0bhT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0

    iput-object p5, p0, LX/0bhT;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, LX/0bhT;->A06:Z

    iput-object p1, p0, LX/0bhT;->A00:LX/0RU1;

    iput-boolean p7, p0, LX/0bhT;->A05:Z

    iput-object p2, p0, LX/0bhT;->A02:LX/0RU1;

    iput-object p3, p0, LX/0bhT;->A01:LX/0RU1;

    iput-object p4, p0, LX/0bhT;->A03:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v4

    iget-object v0, p0, LX/0bhT;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0bhT;->A00:LX/0RU1;

    iget-boolean v1, p0, LX/0bhT;->A05:Z

    const/16 v0, 0x37

    new-instance v5, LX/0STR;

    invoke-direct {v5, v2, v0, v1}, LX/0STR;-><init>(LX/0RU1;IZ)V

    :goto_0
    iget-boolean v0, p0, LX/0bhT;->A06:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bhT;->A02:LX/0RU1;

    const/16 v0, 0x26

    new-instance v6, LX/0qpD;

    invoke-direct {v6, v1, v4, v0}, LX/0qpD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    iget-object v0, p0, LX/0bhT;->A01:LX/0RU1;

    new-instance v8, LX/035W;

    invoke-direct {v8, v0, v3, v4}, LX/035W;-><init>(LX/0RU1;LX/0NAF;LX/02iz;)V

    iget-object v1, p0, LX/0bhT;->A03:LX/0RU1;

    const/16 v0, 0x8b

    new-instance v7, LX/0D2Z;

    invoke-direct {v7, v1, v0}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0A(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    move-object v6, v3

    goto :goto_1

    :cond_2
    move-object v5, v3

    goto :goto_0
.end method
