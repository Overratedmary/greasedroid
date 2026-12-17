.class public abstract LX/0v2N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/LinkedHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->A0D:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    new-instance v0, LX/0e8c;

    invoke-direct {v0}, LX/0e8c;-><init>()V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->A02:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    new-instance v0, LX/0e2b;

    invoke-direct {v0}, LX/0e2b;-><init>()V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->A03:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    new-instance v0, LX/0e6U;

    invoke-direct {v0}, LX/0e6U;-><init>()V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->A04:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    new-instance v0, LX/0e4E;

    invoke-direct {v0}, LX/0e4E;-><init>()V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->A05:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    new-instance v0, LX/0e4H;

    invoke-direct {v0}, LX/0e4H;-><init>()V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->A07:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    new-instance v0, LX/0e5b;

    invoke-direct {v0}, LX/0e5b;-><init>()V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->A06:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    new-instance v0, LX/0e4U;

    invoke-direct {v0}, LX/0e4U;-><init>()V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->A08:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    new-instance v0, LX/0e5h;

    invoke-direct {v0}, LX/0e5h;-><init>()V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->A09:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    new-instance v0, LX/0e65;

    invoke-direct {v0}, LX/0e65;-><init>()V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->A0A:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    new-instance v0, LX/0e6X;

    invoke-direct {v0}, LX/0e6X;-><init>()V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->A0B:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    new-instance v0, LX/0e7X;

    invoke-direct {v0}, LX/0e7X;-><init>()V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->A0C:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    new-instance v0, LX/0e8H;

    invoke-direct {v0}, LX/0e8H;-><init>()V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    filled-new-array/range {v2 .. v13}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A04([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0v2N;->A00:Ljava/util/LinkedHashMap;

    return-void
.end method
