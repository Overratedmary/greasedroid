.class public final Lcom/meta/arfx/elementdelivery/content/RetainedViewMember;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final digest:Ljava/lang/String;

.field public final hashAlgorithm:I

.field public final key:Ljava/lang/String;

.field public final member:Lcom/meta/arfx/elementdelivery/content/RequiredContentMember;

.field public final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/meta/arfx/elementdelivery/content/RequiredContentMember;)V
    .locals 0

    invoke-static {p1, p2, p4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/content/RetainedViewMember;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/arfx/elementdelivery/content/RetainedViewMember;->name:Ljava/lang/String;

    iput p3, p0, Lcom/meta/arfx/elementdelivery/content/RetainedViewMember;->hashAlgorithm:I

    iput-object p4, p0, Lcom/meta/arfx/elementdelivery/content/RetainedViewMember;->digest:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/arfx/elementdelivery/content/RetainedViewMember;->member:Lcom/meta/arfx/elementdelivery/content/RequiredContentMember;

    return-void
.end method


# virtual methods
.method public final getDigest()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/content/RetainedViewMember;->digest:Ljava/lang/String;

    return-object v0
.end method

.method public final getHashAlgorithm()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/elementdelivery/content/RetainedViewMember;->hashAlgorithm:I

    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/content/RetainedViewMember;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getMember()Lcom/meta/arfx/elementdelivery/content/RequiredContentMember;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/content/RetainedViewMember;->member:Lcom/meta/arfx/elementdelivery/content/RequiredContentMember;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/content/RetainedViewMember;->name:Ljava/lang/String;

    return-object v0
.end method
