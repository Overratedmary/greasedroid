.class public final LX/024E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02po;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LX/02po;)V
    .locals 2

    const/16 v0, 0x11

    new-instance v1, LX/09OM;

    invoke-direct {v1, v0}, LX/09OM;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/024E;->A00:LX/02po;

    iput-object v1, p0, LX/024E;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method
