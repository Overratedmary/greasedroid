.class public final synthetic LX/064g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/00Lw;

.field public final synthetic A01:LX/03Qi;


# direct methods
.method public synthetic constructor <init>(LX/00Lw;LX/03Qi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/064g;->A01:LX/03Qi;

    iput-object p1, p0, LX/064g;->A00:LX/00Lw;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/064g;->A01:LX/03Qi;

    iget-object v1, p0, LX/064g;->A00:LX/00Lw;

    iget-object v0, v0, LX/03Qi;->A00:LX/03QB;

    invoke-interface {v0, v1}, LX/03QB;->Htw(LX/00Lw;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
