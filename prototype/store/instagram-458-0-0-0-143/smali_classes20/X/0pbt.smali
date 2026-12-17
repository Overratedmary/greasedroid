.class public final LX/0pbt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0f2k;


# direct methods
.method public constructor <init>(LX/0f2k;)V
    .locals 0

    iput-object p1, p0, LX/0pbt;->A00:LX/0f2k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0pbt;->A00:LX/0f2k;

    iget-object v1, v0, LX/0f2k;->A0A:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void
.end method
