.class public final synthetic LX/01E2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0aa5;

.field public final synthetic A01:LX/0SA1;

.field public final synthetic A02:LX/01DT;


# direct methods
.method public synthetic constructor <init>(LX/0aa5;LX/0SA1;LX/01DT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/01E2;->A02:LX/01DT;

    iput-object p1, p0, LX/01E2;->A00:LX/0aa5;

    iput-object p2, p0, LX/01E2;->A01:LX/0SA1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/01E2;->A02:LX/01DT;

    iget-object v1, p0, LX/01E2;->A00:LX/0aa5;

    iget-object v0, p0, LX/01E2;->A01:LX/0SA1;

    invoke-static {v1, v0, v2}, LX/0Hfy;->A01(LX/0aa5;LX/0SA1;LX/01DT;)LX/01DT;

    move-result-object v0

    return-object v0
.end method
