.class public final LX/0DsT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# static fields
.field public static final A00:LX/0DsT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DsT;

    invoke-direct {v0}, LX/0DsT;-><init>()V

    sput-object v0, LX/0DsT;->A00:LX/0DsT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x4b

    new-instance v1, LX/0V92;

    invoke-direct {v1, v0}, LX/0V92;-><init>(I)V

    const-string v0, "IgHatchDeferredDeeplinkService.createEntryContext"

    invoke-virtual {v3, v2, v0, p1, v1}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
