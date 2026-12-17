.class public abstract LX/04o8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04Dh;

.field public static final A01:LX/04Dh;

.field public static final A02:LX/04Dh;

.field public static final A03:LX/04Dh;

.field public static final A04:LX/04Dh;

.field public static final A05:LX/04Dh;

.field public static final A06:LX/04Dh;

.field public static final A07:LX/04Dh;

.field public static final A08:LX/04Dh;

.field public static final A09:LX/04Dh;

.field public static final A0A:LX/04Dh;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v1, "entity_id"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04o8;->A01:LX/04Dh;

    const-string v1, "entity_name"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04o8;->A02:LX/04Dh;

    const-string v1, "entity_type"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04o8;->A06:LX/04Dh;

    const-string v1, "entity_follow_status"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04o8;->A00:LX/04Dh;

    const-string v1, "entity_page_id"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04o8;->A03:LX/04Dh;

    const-string v1, "entity_page_name"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04o8;->A04:LX/04Dh;

    const-string v1, "entity_page_type"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04o8;->A05:LX/04Dh;

    const-string/jumbo v1, "parent_unit_id"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04o8;->A08:LX/04Dh;

    const-string/jumbo v1, "parent_unit_type"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04o8;->A0A:LX/04Dh;

    const-string/jumbo v1, "parent_unit"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04o8;->A07:LX/04Dh;

    const-string/jumbo v1, "parent_unit_style"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04o8;->A09:LX/04Dh;

    return-void
.end method
