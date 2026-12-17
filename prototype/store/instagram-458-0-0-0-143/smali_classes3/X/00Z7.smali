.class public final LX/00Z7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0aLl;

.field public final A01:LX/06lB;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0aLl;LX/06lB;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/00Z7;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/00Z7;->A00:LX/0aLl;

    iput-object p2, p0, LX/00Z7;->A01:LX/06lB;

    return-void
.end method
