.class public final LX/0tWC;
.super LX/0zi2;
.source ""


# static fields
.field public static final A00:LX/0tWC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tWC;

    invoke-direct {v0}, LX/0tWC;-><init>()V

    sput-object v0, LX/0tWC;->A00:LX/0tWC;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SAVED_FROM_GALLERY"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0zi2;-><init>(ILjava/lang/String;)V

    return-void
.end method
