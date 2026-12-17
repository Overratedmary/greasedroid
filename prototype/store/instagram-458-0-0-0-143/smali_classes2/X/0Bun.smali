.class public final LX/0Bun;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0t1m;


# instance fields
.field public final synthetic A00:LX/02o0;


# direct methods
.method public constructor <init>(LX/02o0;)V
    .locals 0

    iput-object p1, p0, LX/0Bun;->A00:LX/02o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HDo(Lcom/instagram/phonenumber/model/CountryCodeData;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Bun;->A00:LX/02o0;

    iget-object v0, v0, LX/02o0;->A06:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->setCountryCodeWithCountryPrefix(Lcom/instagram/phonenumber/model/CountryCodeData;)V

    :cond_0
    return-void
.end method
