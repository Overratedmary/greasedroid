.class public final synthetic LX/03mR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03mM;

.field public final synthetic A01:LX/04gb;


# direct methods
.method public synthetic constructor <init>(LX/03mM;LX/04gb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03mR;->A01:LX/04gb;

    iput-object p1, p0, LX/03mR;->A00:LX/03mM;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/03mR;->A01:LX/04gb;

    iget-object v1, p0, LX/03mR;->A00:LX/03mM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v0, v2}, LX/04gb;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/04gb;)I

    return-void
.end method
