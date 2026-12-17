.class public abstract LX/0ufm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:LX/04gP;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0Y75;->A00(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0ufm;->A00:LX/06Jm;

    const/4 v3, 0x0

    const/4 v2, 0x2

    const-string v1, "ReorderDoneKey"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v3, v3, v2}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sput-object v0, LX/0ufm;->A01:LX/04gP;

    return-void
.end method
