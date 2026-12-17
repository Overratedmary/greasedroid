.class public final LX/0NIT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NIT;

.field public static final A01:LX/019u;

.field public static final A02:LX/019u;

.field public static final A03:LX/019u;

.field public static final A04:LX/019u;

.field public static final A05:LX/019u;

.field public static final A06:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0NIT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NIT;->A00:LX/0NIT;

    const-string v1, "\\p{Punct}"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0NIT;->A05:LX/019u;

    const-string v1, "(.)\\1{2,}"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0NIT;->A03:LX/019u;

    const-string v1, "\ud83c\udffb|\u3cd8\ufcdf|\ud83c\udffd|\ud83c\udffe|\u3cd8\uffdf"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0NIT;->A02:LX/019u;

    const-string v1, "([\n\r])+"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0NIT;->A04:LX/019u;

    const-string v1, "\\s+"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0NIT;->A06:LX/019u;

    const-string v1, "\\d"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0NIT;->A01:LX/019u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
