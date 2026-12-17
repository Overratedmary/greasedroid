.class public final LX/03Hr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dio;


# static fields
.field public static final A01:Lkotlin/jvm/functions/Function1;


# instance fields
.field public final A00:LX/0qQE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xe

    new-instance v0, LX/0T41;

    invoke-direct {v0, v1}, LX/0T41;-><init>(I)V

    sput-object v0, LX/03Hr;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(LX/0qQE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03Hr;->A00:LX/0qQE;

    return-void
.end method


# virtual methods
.method public final EdQ()Z
    .locals 1

    iget-object v0, p0, LX/03Hr;->A00:LX/0qQE;

    check-cast v0, LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    return v0
.end method
