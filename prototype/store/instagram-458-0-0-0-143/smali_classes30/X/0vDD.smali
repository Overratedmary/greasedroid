.class public abstract LX/0vDD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0dVE;

.field public static final A01:LX/0dVE;

.field public static final A02:LX/04UV;

.field public static final A03:LX/04UV;

.field public static final A04:LX/04UX;

.field public static final A05:LX/04UX;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/04UV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0vDD;->A02:LX/04UV;

    new-instance v4, LX/04UV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0vDD;->A03:LX/04UV;

    new-instance v3, LX/0mJJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0vDD;->A00:LX/0dVE;

    new-instance v2, LX/0mJK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0vDD;->A01:LX/0dVE;

    const-string v1, "profile"

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    const-string v1, "email"

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    const-string v1, "SignIn.API"

    new-instance v0, LX/04UX;

    invoke-direct {v0, v3, v5, v1}, LX/04UX;-><init>(LX/0dVE;LX/04UV;Ljava/lang/String;)V

    sput-object v0, LX/0vDD;->A04:LX/04UX;

    const-string v1, "SignIn.INTERNAL_API"

    new-instance v0, LX/04UX;

    invoke-direct {v0, v2, v4, v1}, LX/04UX;-><init>(LX/0dVE;LX/04UV;Ljava/lang/String;)V

    sput-object v0, LX/0vDD;->A05:LX/04UX;

    return-void
.end method
