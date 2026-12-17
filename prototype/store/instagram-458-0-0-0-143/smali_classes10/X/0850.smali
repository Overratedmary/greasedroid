.class public final LX/0850;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P0i;


# static fields
.field public static final A01:LX/0850;


# instance fields
.field public final synthetic A00:LX/0851;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0850;

    invoke-direct {v0}, LX/0850;-><init>()V

    sput-object v0, LX/0850;->A01:LX/0850;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v3, LX/0C38;

    invoke-direct {v3, v0}, LX/0C38;-><init>(I)V

    sget-object v2, LX/0864;->A00:LX/0864;

    sget-object v1, LX/0867;->A00:LX/0867;

    new-instance v0, LX/0851;

    invoke-direct {v0, v3, v2, v1}, LX/0851;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0850;->A00:LX/0851;

    return-void
.end method


# virtual methods
.method public final AC4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0850;->A00:LX/0851;

    invoke-virtual {v0, p1, p2}, LX/0851;->AC4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final CYp()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0850;->A00:LX/0851;

    invoke-virtual {v0}, LX/0851;->CYp()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
