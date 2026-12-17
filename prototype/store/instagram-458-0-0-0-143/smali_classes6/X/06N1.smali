.class public final LX/06N1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvc;


# instance fields
.field public final synthetic A00:LX/06M9;


# direct methods
.method public constructor <init>(LX/06M9;)V
    .locals 0

    iput-object p1, p0, LX/06N1;->A00:LX/06M9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FF2(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/06N1;->A00:LX/06M9;

    iget-object v1, v0, LX/06M9;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/06M9;->A09:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
