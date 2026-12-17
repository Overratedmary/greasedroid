.class public final synthetic LX/0ilP;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0ilP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ilP;

    invoke-direct {v0}, LX/0ilP;-><init>()V

    sput-object v0, LX/0ilP;->A00:LX/0ilP;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0tri;

    const-string v4, "reportProvenanceError(Ljava/lang/String;)V"

    const/4 v1, 0x1

    const-string v3, "reportProvenanceError"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "reason"

    invoke-static {v0, p1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "ThreadsMessagingVideoProvenance"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
