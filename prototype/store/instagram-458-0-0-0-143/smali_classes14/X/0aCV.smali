.class public final LX/0aCV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rcx;


# static fields
.field public static final A00:LX/0aCV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aCV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aCV;->A00:LX/0aCV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AaM(Landroid/content/Context;)LX/0xQA;
    .locals 1

    new-instance v0, LX/0xQA;

    invoke-direct {v0, p1}, LX/0xQA;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
