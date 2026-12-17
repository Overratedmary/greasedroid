.class public final Lcom/meta/hatch/ui/chat/permissions/WalletSetRequestJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/chat/permissions/WalletSetRequestJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/WalletSetRequestJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/WalletSetRequestJson;->Companion:Lcom/meta/hatch/ui/chat/permissions/WalletSetRequestJson$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2, p3, p4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/permissions/WalletSetRequestJson;->A00:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/permissions/WalletSetRequestJson;->A02:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/permissions/WalletSetRequestJson;->A03:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/permissions/WalletSetRequestJson;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
