.class public final Lcom/meta/communicate/NativeCallSetMuteRequest;
.super LX/0V15;
.source ""

# interfaces
.implements LX/0puI;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallSetMuteRequest;

.field public static final MUTED_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:LX/0puT;


# instance fields
.field public mutedValueCase_:I

.field public mutedValue_:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/NativeCallSetMuteRequest;

    invoke-direct {v1}, Lcom/meta/communicate/NativeCallSetMuteRequest;-><init>()V

    sput-object v1, Lcom/meta/communicate/NativeCallSetMuteRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallSetMuteRequest;

    const-class v0, Lcom/meta/communicate/NativeCallSetMuteRequest;

    invoke-static {v1, v0}, LX/0V15;->A08(LX/0V15;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0V15;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/meta/communicate/NativeCallSetMuteRequest;->mutedValueCase_:I

    return-void
.end method
