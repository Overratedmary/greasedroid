.class public final LX/0tLD;
.super LX/0zh1;
.source ""


# static fields
.field public static final A00:LX/0tLD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tLD;

    invoke-direct {v0}, LX/0tLD;-><init>()V

    sput-object v0, LX/0tLD;->A00:LX/0tLD;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TEMPLATE_SLOT_STATE"

    const/16 v0, 0x31

    invoke-direct {p0, v0, v1}, LX/0zh1;-><init>(ILjava/lang/String;)V

    return-void
.end method
