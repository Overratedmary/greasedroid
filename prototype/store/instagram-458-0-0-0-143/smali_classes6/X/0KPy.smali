.class public final LX/0KPy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvc;


# instance fields
.field public final synthetic A00:LX/06M4;


# direct methods
.method public constructor <init>(LX/06M4;)V
    .locals 0

    iput-object p1, p0, LX/0KPy;->A00:LX/06M4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FF2(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0KPy;->A00:LX/06M4;

    iget-object v1, v0, LX/06M4;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/06M4;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
