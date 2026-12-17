.class public final LX/0dgP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Supplier;


# static fields
.field public static final A00:LX/0dgP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dgP;

    invoke-direct {v0}, LX/0dgP;-><init>()V

    sput-object v0, LX/0dgP;->A00:LX/0dgP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    const-string v0, "autofill_key"

    invoke-static {v0}, LX/0BTH;->A0r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
