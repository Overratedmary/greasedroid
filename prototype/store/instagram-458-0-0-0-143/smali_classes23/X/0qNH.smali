.class public final LX/0qNH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0p0l;


# direct methods
.method public constructor <init>(LX/0p0l;)V
    .locals 0

    iput-object p1, p0, LX/0qNH;->A00:LX/0p0l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qNH;->A00:LX/0p0l;

    iget-object v0, v1, LX/0p0l;->A03:LX/0i9O;

    iget-object v0, v0, LX/0i9O;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0p0l;->A01(LX/0p0l;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
