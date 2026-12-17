.class public final LX/0pdv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00iI;


# direct methods
.method public constructor <init>(LX/00iI;)V
    .locals 0

    iput-object p1, p0, LX/0pdv;->A00:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0pdv;->A00:LX/00iI;

    const/16 v0, 0x26

    invoke-static {v0}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
