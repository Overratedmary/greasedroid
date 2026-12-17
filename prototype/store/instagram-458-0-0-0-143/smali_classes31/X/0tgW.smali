.class public final LX/0tgW;
.super LX/0ziL;
.source ""


# static fields
.field public static final A00:LX/0tgW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tgW;

    invoke-direct {v0}, LX/0tgW;-><init>()V

    sput-object v0, LX/0tgW;->A00:LX/0tgW;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DARKEN"

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, LX/0ziL;-><init>(ILjava/lang/String;)V

    return-void
.end method
