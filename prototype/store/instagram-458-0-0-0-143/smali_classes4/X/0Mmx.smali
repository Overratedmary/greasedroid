.class public final synthetic LX/0Mmx;
.super LX/019K;
.source ""


# static fields
.field public static final A00:LX/0Mmx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mmx;

    invoke-direct {v0}, LX/0Mmx;-><init>()V

    sput-object v0, LX/0Mmx;->A00:LX/0Mmx;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/01To;

    const-string v2, "getBizAiInThreadUpsellSeenCount()I"

    const/4 v1, 0x0

    const-string v0, "bizAiInThreadUpsellSeenCount"

    invoke-direct {p0, v3, v0, v2, v1}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
