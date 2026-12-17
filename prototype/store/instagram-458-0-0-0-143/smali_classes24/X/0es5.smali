.class public final LX/0es5;
.super LX/0QrS;
.source ""


# static fields
.field public static final A00:LX/0es5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0es5;

    invoke-direct {v0}, LX/0es5;-><init>()V

    sput-object v0, LX/0es5;->A00:LX/0es5;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0QrS;-><init>(ILjava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final A01()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
