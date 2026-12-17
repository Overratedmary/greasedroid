.class public final LX/0tqS;
.super LX/0ziL;
.source ""


# static fields
.field public static final A00:LX/0tqS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tqS;

    invoke-direct {v0}, LX/0tqS;-><init>()V

    sput-object v0, LX/0tqS;->A00:LX/0tqS;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SCREEN"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0ziL;-><init>(ILjava/lang/String;)V

    return-void
.end method
