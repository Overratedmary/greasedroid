.class public final Lcom/meta/communicate/NativeCallMuteStateUpdate;
.super LX/0V15;
.source ""

# interfaces
.implements LX/0puI;


# static fields
.field public static final AVAILABLE_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallMuteStateUpdate;

.field public static final MUTED_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:LX/0puT;


# instance fields
.field public available_:Z

.field public muted_:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/NativeCallMuteStateUpdate;

    invoke-direct {v1}, LX/0V15;-><init>()V

    sput-object v1, Lcom/meta/communicate/NativeCallMuteStateUpdate;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallMuteStateUpdate;

    const-class v0, Lcom/meta/communicate/NativeCallMuteStateUpdate;

    invoke-static {v1, v0}, LX/0V15;->A08(LX/0V15;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0V15;-><init>()V

    return-void
.end method
