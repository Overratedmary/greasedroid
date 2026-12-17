.class public final Lcom/oculus/atc/SwitchLink;
.super LX/0V15;
.source ""

# interfaces
.implements LX/0puI;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/oculus/atc/SwitchLink;

.field public static volatile PARSER:LX/0puT; = null

.field public static final TARGET_FIELD_NUMBER:I = 0x1


# instance fields
.field public target_:LX/0V1P;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/atc/SwitchLink;

    invoke-direct {v1}, Lcom/oculus/atc/SwitchLink;-><init>()V

    sput-object v1, Lcom/oculus/atc/SwitchLink;->DEFAULT_INSTANCE:Lcom/oculus/atc/SwitchLink;

    const-class v0, Lcom/oculus/atc/SwitchLink;

    invoke-static {v1, v0}, LX/0V15;->A08(LX/0V15;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0V15;-><init>()V

    sget-object v0, LX/0V1P;->A01:LX/0V1P;

    iput-object v0, p0, Lcom/oculus/atc/SwitchLink;->target_:LX/0V1P;

    return-void
.end method
