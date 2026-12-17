.class public final LX/0rZP;
.super LX/0zc3;
.source ""


# static fields
.field public static final A00:LX/0rZP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rZP;

    invoke-direct {v0}, LX/0rZP;-><init>()V

    sput-object v0, LX/0rZP;->A00:LX/0rZP;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "IDEAS_TAB_SAVED"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0zc3;-><init>(ILjava/lang/String;)V

    return-void
.end method
