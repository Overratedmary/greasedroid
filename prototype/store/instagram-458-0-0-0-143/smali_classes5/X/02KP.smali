.class public final LX/02KP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a6p;


# instance fields
.field public final synthetic A00:LX/02KM;


# direct methods
.method public constructor <init>(LX/02KM;)V
    .locals 0

    iput-object p1, p0, LX/02KP;->A00:LX/02KM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FuS(LX/0iCW;)V
    .locals 1

    iget-object v0, p0, LX/02KP;->A00:LX/02KM;

    invoke-virtual {v0, p1}, LX/02KM;->A05(LX/0iCW;)V

    iget-object v0, v0, LX/02KM;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
