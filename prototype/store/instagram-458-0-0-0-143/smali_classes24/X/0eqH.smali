.class public final LX/0eqH;
.super LX/0QrS;
.source ""


# static fields
.field public static final A00:LX/0eqH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eqH;

    invoke-direct {v0}, LX/0eqH;-><init>()V

    sput-object v0, LX/0eqH;->A00:LX/0eqH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0QrS;-><init>(ILjava/lang/Integer;)V

    return-void
.end method
