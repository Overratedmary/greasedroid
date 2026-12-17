.class public abstract LX/0kGr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04gP;

.field public static final A01:LX/04gP;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x2

    const-string v1, "TrimmerStartHandleKey"

    const/4 v2, 0x0

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v2, v2, v3}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sput-object v0, LX/0kGr;->A01:LX/04gP;

    const-string v1, "TrimmerEndHandleKey"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v2, v2, v3}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sput-object v0, LX/0kGr;->A00:LX/04gP;

    return-void
.end method
