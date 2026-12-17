.class public final LX/00WT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/reflect/Field;

.field public final synthetic A03:Lcom/google/gson/TypeAdapter;

.field public final synthetic A04:Lcom/google/gson/TypeAdapter;

.field public final synthetic A05:LX/08qs;

.field public final synthetic A06:Ljava/lang/reflect/Method;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;LX/08qs;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;ZZ)V
    .locals 1

    iput-object p3, p0, LX/00WT;->A05:LX/08qs;

    iput-object p6, p0, LX/00WT;->A06:Ljava/lang/reflect/Method;

    iput-object p1, p0, LX/00WT;->A04:Lcom/google/gson/TypeAdapter;

    iput-object p2, p0, LX/00WT;->A03:Lcom/google/gson/TypeAdapter;

    iput-boolean p7, p0, LX/00WT;->A07:Z

    iput-boolean p8, p0, LX/00WT;->A08:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/00WT;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/00WT;->A02:Ljava/lang/reflect/Field;

    invoke-virtual {p5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/00WT;->A00:Ljava/lang/String;

    return-void
.end method
