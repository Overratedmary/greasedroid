.class public final LX/0AEh;
.super LX/0SUt;
.source ""


# static fields
.field public static final A00:LX/0AEh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AEh;

    invoke-direct {v0}, LX/0AEh;-><init>()V

    sput-object v0, LX/0AEh;->A00:LX/0AEh;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/07iz;->A04:LX/07iz;

    const-string v2, "feed"

    const/16 v0, 0x785

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v3, v2, v1, v0}, LX/0SUt;-><init>(LX/07iz;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
