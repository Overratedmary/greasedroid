.class public abstract LX/0cb5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAz;


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v2, 0xc

    const/16 v1, 0xa

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0ahV;->A00(III)Ljava/lang/String;

    move-result-object v4

    const-string v5, "wa_smb_params"

    const-string v0, "access_token"

    const-string v1, "entry_point"

    const-string v2, "nav_bar_action"

    const-string v3, "previous_surface"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0cb5;->A00:Ljava/util/Set;

    return-void
.end method
